# gateway-changelog-14-Mar-2025

## ⚠️ Dangerous Changes (2)

### Supply

#### 🔍 Query

- Argument 'hasDatasheetOnly: Boolean' added to 'Query.supSearch'
- Argument 'hasDatasheetOnly: Boolean' added to 'Query.supSearchMpn'


---

## ✅ Non-Breaking Changes (21)

### Common

#### Directives

- Directive 'RequireAuth' was added
- Location 'FIELD_DEFINITION' was added to directive 'RequireAuth'
- Location 'ARGUMENT_DEFINITION' was added to directive 'RequireAuth'

### Supply

#### ✏️ Mutation

- Field 'supCreateContentVaultMetadata' was added to object type 'Mutation'
- Argument 'input: SupCreateContentVaultMetadataInput!' added to 'Mutation.supCreateContentVaultMetadata'

#### Types

- Type 'SupCreateContentVaultMetadataError' was added
- Type 'SupCreateContentVaultMetadataPayload' was added
- Type 'SupCreateContentVaultMetadataInput' was added

#### Fields

- Field 'message' was added to object type 'SupCreateContentVaultMetadataError'
- Field 'errors' was added to object type 'SupCreateContentVaultMetadataPayload'
- Field 'metadata' was added to object type 'SupCreateContentVaultMetadataPayload'

#### Input / Payload

- Input field 'partId' of type 'ID!' was added to input object type 'SupCreateContentVaultMetadataInput'
- Input field 'vaultId' of type 'ID!' was added to input object type 'SupCreateContentVaultMetadataInput'
- Input field 'vaultItemId' of type 'ID!' was added to input object type 'SupCreateContentVaultMetadataInput'
- Input field 'createTimestamp' of type 'Time!' was added to input object type 'SupCreateContentVaultMetadataInput'
- Input field 'octopartModelUuid' of type 'String' was added to input object type 'SupCreateContentVaultMetadataInput'
- Input field 'hasSymbol' of type 'Boolean' was added to input object type 'SupCreateContentVaultMetadataInput'
- Input field 'hasFootprint' of type 'Boolean' was added to input object type 'SupCreateContentVaultMetadataInput'
- Input field 'has3dModel' of type 'Boolean' was added to input object type 'SupCreateContentVaultMetadataInput'
- Input field 'hasThermal' of type 'Boolean' was added to input object type 'SupCreateContentVaultMetadataInput'
- Input field 'hasSimulation' of type 'Boolean' was added to input object type 'SupCreateContentVaultMetadataInput'


