# gateway-changelog-10-Feb-2025

## ⚠️ Dangerous Changes (1)

### Supply

#### Types

- Enum value 'ALTIUM_CONTENT_METADATA' was added to enum 'SupNexarFeatureID'


---

## ✅ Non-Breaking Changes (45)

### Supply

#### Types

- Type 'SupContentMetadataBucket' was added
- Object type 'SupContentMetadataBucket' has description 'contentVaultMetadataAgg produces a ContentMetadataBucket with metadata + counts'
- Type 'SupPartCadDownloadURLs' was added
- Object type 'SupPartCadDownloadURLs' has description 'PartCadDownloadURLs holds CAD model download URLs in supported formats.'
- Type 'SupPartCadModel' was added
- Object type 'SupPartCadModel' has description 'PartCadModel represents a CAD model for the part.'
- Type 'SupPartCadModels' was added
- Object type 'SupPartCadModels' has description 'PartCadModels holds all available CAD models for the part.'
- Type 'SupPartCadPreviewURLs' was added
- Object type 'SupPartCadPreviewURLs' has description 'PartCadPreviewURLs holds CAD model preview URLs.'

#### Fields

- Field 'count' was added to object type 'SupContentMetadataBucket'
- Field 'metadata' was added to object type 'SupContentMetadataBucket'
- Field 'altium' was added to object type 'SupPartCadDownloadURLs'
- Field 'eagle' was added to object type 'SupPartCadDownloadURLs'
- Field 'kicad' was added to object type 'SupPartCadDownloadURLs'
- Field 'orcadSymbol' was added to object type 'SupPartCadDownloadURLs'
- Field 'vault' was added to object type 'SupPartCadDownloadURLs'
- Field 'cadDownloadUrls' was added to object type 'SupPartCadModel'
- Field 'cadSourceUrl' was added to object type 'SupPartCadModel'
- Field 'datasheetDate' was added to object type 'SupPartCadModel'
- Field 'datasheetUrl' was added to object type 'SupPartCadModel'
- Field 'datasheetVersion' was added to object type 'SupPartCadModel'
- Field 'has3dModel' was added to object type 'SupPartCadModel'
- Field 'hasFootprint' was added to object type 'SupPartCadModel'
- Field 'hasSymbol' was added to object type 'SupPartCadModel'
- Field 'ipcCompliant' was added to object type 'SupPartCadModel'
- Field 'level' was added to object type 'SupPartCadModel'
- Field 'previewUrls' was added to object type 'SupPartCadModel'
- Field 'source' was added to object type 'SupPartCadModel'
- Field 'sourcedBy' was added to object type 'SupPartCadModel'
- Field 'styleGuideDate' was added to object type 'SupPartCadModel'
- Field 'styleGuideUrl' was added to object type 'SupPartCadModel'
- Field 'styleGuideVersion' was added to object type 'SupPartCadModel'
- Field 'updated' was added to object type 'SupPartCadModel'
- Field 'has3dModel' was added to object type 'SupPartCadModels'
- Field 'hasFootprint' was added to object type 'SupPartCadModels'
- Field 'hasSymbol' was added to object type 'SupPartCadModels'
- Field 'highestLevel' was added to object type 'SupPartCadModels'
- Field 'models' was added to object type 'SupPartCadModels'
- Field 'viewerDownloadUrl' was added to object type 'SupPartCadModels'
- Field 'footprint' was added to object type 'SupPartCadPreviewURLs'
- Field 'symbol' was added to object type 'SupPartCadPreviewURLs'
- Field 'threeD' was added to object type 'SupPartCadPreviewURLs'
- Field 'cadModels' was added to object type 'SupPart'
- Field 'contentVaultMetadataAgg' was added to object type 'SupPartResultSet'


