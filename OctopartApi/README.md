# OctopartApi schema snapshots & changelogs

Tracks the **Octopart API** GraphQL schema over time and publishes a changelog page. It works exactly like the Platform API **Cloud** mode — same workflows, same scripts — with Octopart values: the live endpoint **`https://api.nexar.com/graphql/`** is snapshotted daily, diffed against the previous snapshot, and the page is rebuilt when something changed.

**History (backfill):** from **1 January 2025** up to 15-Dec-2026, taken from the git history of the schema file committed in `nexar-gateway` (`Nexar.Gateway.Test/Nexar.Test/SchemaTest.Changes.verified.graphql`, `main`). The baseline `gateway-snapshot-2024-12-20.graphql` is the file as it stood at the start of 2025, so the first changelog (09-Jan-2025) shows the first change of 2025.

## Folder layout

```
OctopartApi/
├── Snapshots/
│   ├── Scheduled/      # backfill (git history, ≤ 2026-12-15) + daily live captures (≥ 2026-12-16)
│   └── OnDemand/       # manual captures (date+time-stamped)
└── Changelogs/
    ├── Scheduled/      # from the backfill and daily chained runs
    ├── OnDemand/       # from manual runs
    └── Published/      # generated HTML page (index.html, title "Octopart API")
```

File names keep the shared `gateway-snapshot-*` / `gateway-changelog-*` prefix; the `OctopartApi/` folder identifies the series.

## Daily tracking (GitHub Actions)

Octopart is a mode in the same three workflows as Cloud (see [`../PlatformApi/README.md`](../PlatformApi/README.md) for how they work):

| Workflow | Octopart behaviour |
|---|---|
| [`take-platform-api-graphql-schema-snapshot.yml`](../.github/workflows/take-platform-api-graphql-schema-snapshot.yml) | Daily cron **`0 7 * * *`** (07:00 UTC) and on-demand dispatch → downloads `https://api.nexar.com/graphql/?sdl` into `Snapshots/Scheduled` (cron, date-stamped) or `Snapshots/OnDemand` (dispatch, date+time). Unchanged captures are discarded (`-SkipIfUnchanged`). |
| [`platform-api-graphql-schema-change-tracker.yml`](../.github/workflows/platform-api-graphql-schema-change-tracker.yml) | Chained after a successful scheduled Octopart snapshot: diffs the newest snapshot against the previous day's with the **Octopart bounded-context rules** (`-RuleSet Octopart`), commits the changelog and rebuilds/commits the page. Manual dispatch reads/writes the `OnDemand` folders and doesn't rebuild the page. |
| [`publish-platform-api-graphql-changelog.yml`](../.github/workflows/publish-platform-api-graphql-changelog.yml) | Manual rebuild of the page from `Changelogs/Scheduled`. |

No access to `nexar-gateway` is needed for daily tracking — only the public endpoint.

Days with no reportable change (e.g. description-only) produce no changelog, and the page skips entries without content.

### Source boundary (2026-12-15 → 2026-12-16)

The backfill comes from the `nexar-gateway` test file, while daily snapshots come from the live endpoint. The live SDL carries ~2,100 directive annotations (`@source`, `@delegate`, `@authorize`, `@RequireAny`, …) that the test file doesn't — no type or field differences. Diffing across the switch would report them all as changes, so **no diff ever crosses 2026-12-16** (the first live snapshot is never diffed against a git-history one): the change tracker passes `-SourceBoundaryDate 2026-12-16`, and the backfill used the same date. From 2026-12-17 on, live snapshots are diffed against live snapshots. The published page therefore has a one-time gap between 15-Dec-2026 and the first live-to-live change. (Cloud has the same kind of boundary at 2026-09-24.)

## Backfill (one-off, already done)

Same scripts as the Cloud backfill, with Octopart arguments:

```bash
# from the repo root; nexar-gateway cloned next to this repo
Scripts/backfill-snapshots.sh ../nexar-gateway \
  Nexar.Gateway.Test/Nexar.Test/SchemaTest.Changes.verified.graphql \
  OctopartApi/Snapshots/Scheduled 2024-12-20 2026-12-15 main
```
```powershell
./Scripts/backfill-changelogs.ps1 -SnapshotDir OctopartApi/Snapshots/Scheduled `
    -ChangelogDir OctopartApi/Changelogs/Scheduled -RuleSet Octopart -SourceBoundaryDate 2026-12-16
node Scripts/build-changelog-site.mjs Octopart OctopartApi/Changelogs/Published OctopartApi/Changelogs/Scheduled
```

Days with no reportable change (e.g. description-only, or a same-day commit + revert) produce no changelog, and the page skips entries without content.

## Bounded contexts

Each changelog groups changes by **bounded context**, then by change kind (Query, Mutation, Types, Fields, …). The Octopart rules are a **separate list** from the Platform API rules (`OCTOPART_TYPE_RULES` / `OCTOPART_OP_RULES` in [`../Scripts/generateSchemaDiff.ps1`](../Scripts/generateSchemaDiff.ps1)), selected with `-RuleSet Octopart`; the Platform API rules are unaffected.

A change is classified by its **operation name** (for `Query.*` / `Mutation.*` / `Subscription.*` paths) or by its **type name** (first path segment) otherwise. Directives always go to **Common**.

### Formal (from the Octopart API documentation)

| # | Bounded context | What goes under it | Operations | Types |
|---|---|---|---|---|
| 1 | **Part Family** | Part families and part groups, their parameters, and search. | `supPartFamily*`, `supPartGroup*` (e.g. `supPartFamilySearch`, `supPartGroupById`) | `SupPartFamily*`, `SupPartGroup*` |
| 2 | **Reference Design** | Reference designs and their files, parts and resources. | `supRef*` (e.g. `supRefDesigns`, `supRefDesignById`, `supRefParts`) | `SupRef*` (e.g. `SupRefDesign*`, `SupRefPart`, `SupRefResource`, `SupRefFaq`, `SupRefKeyFeature`, `SupRefEvaluationKit`, `SupRef…Bucket`), `SupReferenceDesign*` |
| 3 | **Solution Template** | Solution templates and their applications, parameters, compatible eval kits and reference designs. | `supSolutionTemplate*`, incl. `supSolutionTemplateRefDesignSearch` | `SupSolutionTemplate*` |
| 4 | **Eval Kit** | Eval kits, their devices, parameters and preview images, and the reference designs and software projects they're compatible with. | `supEvalKit*`, incl. `supEvalKitSoftwareProject*` | `SupEvalKit*` |
| 5 | **Supply Software Project** | Software projects and their compatibility with eval kits and solution templates. | `supSoftwareProject*`, incl. `supSoftwareProjectEvalKit*` and `supSoftwareProjectSolutionTemplate*` | `SupSoftwareProject*` |
| 6 | **Procurement** | Bill-of-materials analysis built on supply data. | `datBom*` (e.g. `datBomParts`, `datBomAnalyses`) | `DatBom*` |
| 7 | **Supply** | Parts, offers, sellers, manufacturers, categories, attributes, part search and matching. **Catch-all for every `sup*` / `Sup*` item not claimed by #1–5** — includes libraries, products, content-vault metadata, Octocart, Ciiva lookups, part extras, resolve parts, suggest, search/spelling correction and inference. | All remaining `sup*` (e.g. `supSearch`, `supSearchMpn`, `supParts`, `supMultiMatch`, `supLibrary`, `supProducts`, `supOctocart`, `supCreateContentVaultMetadata`) | All remaining `Sup*` (e.g. `SupLibrary*`, `SupAddPartsToLibraryPayload`, `SupProduct*`, `SupOctocart*`) |

### Informal

| # | Bounded context | What goes under it | Operations | Types |
|---|---|---|---|---|
| 8 | **Design** | One flat context: workspaces, projects, components, libraries (incl. `desLibrary`), comments, tasks, users and groups, lifecycles, releases and workflows. | `des*` (e.g. `desProjects`, `desComponentById`, `desLibrary`, `desOnCommentUpdated`) | `Des*` |
| 9 | **Manufacturing** | Assemblies, orders and order events, rapid quotes, BOM resolution. | `man*` (e.g. `manCreateOrder`, `manRapidQuotes`) | `Man*` |
| 10 | **Data Intelligence** | Supply chain reports (Scr), Eddi editions, report downloads and Octopart report requests. **Catch-all for `dat*` / `Dat*` not claimed by Procurement.** | `datScr*`, `datEddi*`, `datRep*` | `DatScr*`, `DatEddi*`, `DatRep*`, `IDatRep*`, `DatError` |
| 11 | **Admin** | Applications, organisations, app notifications. | `adm*` (e.g. `admOrganizations`, `admApplicationById`) | `Adm*` |
| 12 | **Common** | Fallback for shared items. | `node`, `nodes` and anything else unmatched | Scalars (`Any`, `Decimal`, `Long`, `Map`, `Time`), `PageInfo`, `Node`, `Error`, generic filter/sort inputs (incl. `ListFilterInputTypeOfDesDesignItemParameterFilterInput`, `ComponentStringOperationFilterInput`), all directives |

### Rule order

Rules are tried top to bottom and the **first match wins**:

1. **Part Family → Reference Design → Solution Template → Eval Kit → Supply Software Project** — the five formal `sup` contexts, each matched by its name prefix. Overlaps are settled by the first noun after `sup`: `supEvalKitSoftwareProject*` → Eval Kit; `supSoftwareProjectEvalKit*` / `supSoftwareProjectSolutionTemplate*` → Supply Software Project; `supSolutionTemplateRefDesignSearch` → Solution Template; `supPartFamily*` / `supPartGroup*` → Part Family (before the general `supPart*` items reach Supply).
2. **Supply** — catch-all for every remaining `sup*` / `Sup*`.
3. **Procurement** (`datBom*` / `DatBom*`) — before Data Intelligence.
4. **Data Intelligence** — catch-all for every remaining `dat*` / `Dat*` / `IDat*`.
5. **Design**, **Manufacturing**, **Admin** — distinct prefixes, so their order doesn't matter.
6. **Common** — anything unmatched.

All patterns are **case-sensitive** and require an upper-case letter after the prefix (e.g. `Des[A-Z]`), so names that merely start with the same letters (`Date…`, `Map`, `Description…`) are not misclassified, and filter inputs without a context prefix go to Common.
