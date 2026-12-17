# gateway-changelog-28-Oct-2026

## ⚠️ Dangerous Changes (8)

### Supply

#### 🔍 Query

- Argument 'includeSuspended: Boolean!' (with default value) added to 'Query.supManufacturers'
- Argument 'queryType: SupDetectedSearchQueryType' added to 'Query.supSearch'
- Argument 'libraryIds: [String!]' added to 'Query.supSearch'
- Argument 'fixedFilters: Map' added to 'Query.supSearchCorrection'
- Argument 'libraryIds: [String!]' added to 'Query.supSearchInference'
- Argument 'libraryIds: [String!]' added to 'Query.supSearchMpn'
- Argument 'includeSuspended: Boolean!' (with default value) added to 'Query.supSellers'

#### Types

- Enum value 'PART_LIBRARIES' was added to enum 'SupNexarFeatureID'


---

## ✅ Non-Breaking Changes (63)

### Supply

#### 🔍 Query

- Field 'supResolveParts' was added to object type 'Query'
- Argument 'input: [SupResolvePartsInput!]!' added to 'Query.supResolveParts'

#### ✏️ Mutation

- Field 'supAddPartsToLibrary' was added to object type 'Mutation'
- Argument 'input: SupAddPartsToLibraryInput!' added to 'Mutation.supAddPartsToLibrary'
- Field 'supCreateLibrary' was added to object type 'Mutation'
- Argument 'input: SupCreateLibraryInput!' added to 'Mutation.supCreateLibrary'
- Field 'supDeleteLibrary' was added to object type 'Mutation'
- Argument 'input: SupDeleteLibraryInput!' added to 'Mutation.supDeleteLibrary'
- Field 'supDeletePartsFromLibrary' was added to object type 'Mutation'
- Argument 'input: SupDeletePartsFromLibraryInput!' added to 'Mutation.supDeletePartsFromLibrary'

#### Types

- Type 'SupAddPartsToLibraryPayload' was added
- Type 'SupCreateLibraryPayload' was added
- Type 'SupDeleteLibraryPayload' was added
- Type 'SupDeletePartsFromLibraryPayload' was added
- Type 'SupLibraryError' was added
- Type 'SupResolvePartsOutput' was added
- Type 'SupDetectedSearchQueryType' was added
- Enum value 'DESCRIPTIVE' was added to enum 'SupDetectedSearchQueryType'
- Enum value 'MPN' was added to enum 'SupDetectedSearchQueryType'
- Enum value 'MPN_PREFIX' was added to enum 'SupDetectedSearchQueryType'
- Enum value 'MPN_LIKELY' was added to enum 'SupDetectedSearchQueryType'
- Enum value 'AMBIGUOUS' was added to enum 'SupDetectedSearchQueryType'
- Enum value 'ERROR' was added to enum 'SupDetectedSearchQueryType'
- Type 'SupResolutionStrategy' was added
- Enum value 'EXACT' was added to enum 'SupResolutionStrategy'
- Enum value 'EXACT_MPN_ONLY' was added to enum 'SupResolutionStrategy'
- Enum value 'PARTIAL' was added to enum 'SupResolutionStrategy'
- Enum value 'FUZZY' was added to enum 'SupResolutionStrategy'
- Type 'SupAddPartsToLibraryInput' was added
- Type 'SupCreateLibraryInput' was added
- Type 'SupDeleteLibraryInput' was added
- Type 'SupDeletePartsFromLibraryInput' was added
- Type 'SupResolvePartsInput' was added

#### Fields

- Field 'errors' was added to object type 'SupAddPartsToLibraryPayload'
- Field 'libraryId' was added to object type 'SupAddPartsToLibraryPayload'
- Field 'partIds' was added to object type 'SupAddPartsToLibraryPayload'
- Field 'errors' was added to object type 'SupCreateLibraryPayload'
- Field 'libraryId' was added to object type 'SupCreateLibraryPayload'
- Field 'errors' was added to object type 'SupDeleteLibraryPayload'
- Field 'libraryId' was added to object type 'SupDeleteLibraryPayload'
- Field 'errors' was added to object type 'SupDeletePartsFromLibraryPayload'
- Field 'libraryId' was added to object type 'SupDeletePartsFromLibraryPayload'
- Field 'partIds' was added to object type 'SupDeletePartsFromLibraryPayload'
- Field 'message' was added to object type 'SupLibraryError'
- Field 'confidence' was added to object type 'SupResolvePartsOutput'
- Field 'error' was added to object type 'SupResolvePartsOutput'
- Field 'partID' was added to object type 'SupResolvePartsOutput'
- Field 'reference' was added to object type 'SupResolvePartsOutput'
- Field 'resolutionStrategy' was added to object type 'SupResolvePartsOutput'
- Field 'isSuspended' was added to object type 'SupCompany'
- Field 'isLikelyMpn' was added to object type 'SupInferenceResults'
- Field 'queryType' was added to object type 'SupInferenceResults'

#### Input / Payload

- Input field 'libraryId' of type 'String!' was added to input object type 'SupAddPartsToLibraryInput'
- Input field 'partIds' of type '[String!]!' was added to input object type 'SupAddPartsToLibraryInput'
- Input field 'description' of type 'String' was added to input object type 'SupCreateLibraryInput'
- Input field 'libraryId' of type 'String!' was added to input object type 'SupDeleteLibraryInput'
- Input field 'libraryId' of type 'String!' was added to input object type 'SupDeletePartsFromLibraryInput'
- Input field 'partIds' of type '[String!]!' was added to input object type 'SupDeletePartsFromLibraryInput'
- Input field 'manufacturer' of type 'String' was added to input object type 'SupResolvePartsInput'
- Input field 'mpn' of type 'String' was added to input object type 'SupResolvePartsInput'
- Input field 'seller' of type 'String' was added to input object type 'SupResolvePartsInput'
- Input field 'sku' of type 'String' was added to input object type 'SupResolvePartsInput'
- Input field 'reference' of type 'String' was added to input object type 'SupResolvePartsInput'


