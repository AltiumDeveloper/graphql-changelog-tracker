#!/usr/bin/env bash
# Extracts historical snapshots from a schema file's git history.
# For each distinct date in [SINCE, UNTIL], saves the last commit of that day's
# schema file as a snapshot in the snapshot directory.
#
# Usage: backfill-snapshots.sh [REPO] [SCHEMA_FILE] [SNAPSHOT_DIR] [SINCE] [UNTIL] [REF]
# Every argument is optional; the defaults are the Cloud (fusion-gateway) backfill:
#   REPO          ../fusion-gateway (next to this repo)
#   SCHEMA_FILE   Nexar.Gateway.Test/Nexar.Test/SchemaTest.A365Prod.Changes.verified.graphql
#   SNAPSHOT_DIR  PlatformApi/Cloud/Snapshots/Scheduled
#   SINCE/UNTIL   2024-12-20 / 2026-09-17
#   REF           HEAD (the checked-out branch)
# Octopart example:
#   Scripts/backfill-snapshots.sh ../nexar-gateway \
#     Nexar.Gateway.Test/Nexar.Test/SchemaTest.Changes.verified.graphql \
#     OctopartApi/Snapshots/Scheduled 2024-12-20 2026-12-15 main
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
REPO="${1:-"$SCRIPT_DIR/../../fusion-gateway"}"
SCHEMA_FILE="${2:-Nexar.Gateway.Test/Nexar.Test/SchemaTest.A365Prod.Changes.verified.graphql}"
SNAPSHOT_DIR="${3:-"$SCRIPT_DIR/../PlatformApi/Cloud/Snapshots/Scheduled"}"
SINCE="${4:-2024-12-20}"
UNTIL="${5:-2026-09-17}"
REF="${6:-HEAD}"

mkdir -p "$SNAPSHOT_DIR"

# Get date→commit pairs from REF only (--first-parent), dates normalised to UTC.
# git log is newest-first, so the first occurrence per UTC date = last commit of that day.
# --follow tracks the file across renames and --name-only gives its path AT each
# commit, so commits from before a rename are read under the old name.
# Output format: "<hash> <date> <path>" sorted ascending by date.
echo "Reading git history from $REPO ($REF)..."

# (while-read instead of mapfile so it also runs on bash 3.2, e.g. macOS)
PAIRS=()
while IFS= read -r line; do PAIRS+=("$line"); done < <(
  TZ=UTC git -C "$REPO" log "$REF" --first-parent --follow --name-only --format="@@%H %cd" --date=format:%Y-%m-%d -- "$SCHEMA_FILE" \
  | awk '/^@@/ { split(substr($0, 3), a, " "); h = a[1]; d = a[2]; next }
         NF && h != "" { if (!seen[d]++) print h, d, $0; h = "" }' \
  | sort -k2,2
)

extracted=0
skipped=0

for pair in "${PAIRS[@]}"; do
  commit="${pair%% *}"
  rest="${pair#* }"
  date="${rest%% *}"
  path="${rest#* }"

  # Filter: SINCE through UNTIL
  if [[ "$date" < "$SINCE" ]] || [[ "$date" > "$UNTIL" ]]; then
    continue
  fi

  snapshot="$SNAPSHOT_DIR/gateway-snapshot-$date.graphql"
  if [[ -f "$snapshot" ]]; then
    echo "  skip  $date (already exists)"
    (( ++skipped ))
    continue
  fi

  echo "  extract $date ($commit)"
  tmp="$snapshot.tmp"
  trap 'rm -f "$tmp"' EXIT
  git -C "$REPO" show "${commit}:${path}" > "$tmp"
  mv "$tmp" "$snapshot"
  trap - EXIT
  (( ++extracted ))
done

echo ""
echo "Done. Extracted: $extracted  Skipped (existing): $skipped"
