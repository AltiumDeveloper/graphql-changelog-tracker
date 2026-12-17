# gateway-changelog-09-Oct-2025

## ✅ Non-Breaking Changes (92)

### Design

#### ✏️ Mutation

- Field 'desUpgradeComponentsToLatestFootprint' was added to object type 'Mutation'
- Argument 'input: DesUpgradeComponentsToLatestFootprintInput!' added to 'Mutation.desUpgradeComponentsToLatestFootprint'

#### Types

- Type 'DesUpgradeComponentsToLatestFootprintPayload' was added
- Object type 'DesUpgradeComponentsToLatestFootprintPayload' has description 'Payload for upgrading components to use the latest footprint revision.'
- Type 'DesUpgradeComponentsToLatestFootprintInput' was added
- Object type 'DesUpgradeComponentsToLatestFootprintInput' has description 'Input for upgrading components to use the latest footprint revision.'

#### Fields

- Field 'errors' was added to object type 'DesUpgradeComponentsToLatestFootprintPayload'
- Field 'failedComponentIds' was added to object type 'DesUpgradeComponentsToLatestFootprintPayload'
- Field 'failedCount' was added to object type 'DesUpgradeComponentsToLatestFootprintPayload'
- Field 'totalProcessed' was added to object type 'DesUpgradeComponentsToLatestFootprintPayload'
- Field 'upgradedComponentIds' was added to object type 'DesUpgradeComponentsToLatestFootprintPayload'
- Field 'upgradedCount' was added to object type 'DesUpgradeComponentsToLatestFootprintPayload'
- Field 'releaseDate' was added to object type 'DesRevisionDetails'

#### Input / Payload

- Input field 'footprintId' of type 'ID!' was added to input object type 'DesUpgradeComponentsToLatestFootprintInput'
- Input field 'componentFilter' of type 'DesComponentUpgradeFilterInput' was added to input object type 'DesUpgradeComponentsToLatestFootprintInput'

### Part Family

#### 🔍 Query

- Field 'supPartFamilyParameters' was added to object type 'Query'
- Argument 'categoryId: ID!' added to 'Query.supPartFamilyParameters'
- Field 'supPartFamilySearch' was added to object type 'Query'
- Argument 'q: String!' added to 'Query.supPartFamilySearch'
- Argument 'filters: SupPartFamilyFilterInput' added to 'Query.supPartFamilySearch'
- Argument 'start: Int' (with default value) added to 'Query.supPartFamilySearch'
- Argument 'limit: Int' (with default value) added to 'Query.supPartFamilySearch'
- Field 'supPartGroupByName' was added to object type 'Query'
- Argument 'name: String!' added to 'Query.supPartGroupByName'

#### Types

- Type 'SupPartFamilyComplementaryPart' was added
- Object type 'SupPartFamilyComplementaryPart' has description '`SupPartFamilyComplementaryPart` contains the details of the complementary part for this part group.'
- Type 'SupPartFamilyParameter' was added
- Object type 'SupPartFamilyParameter' has description '`SupPartFamilyParameter` is the parameter definition for a filterable parameter of a part group.'
- Type 'SupPartFamilyParameterAgg' was added
- Object type 'SupPartFamilyParameterAgg' has description 'Aggregation of parameter values, `buckets` contains aggregations of the different parameter values.
Will contain a `min`, `max`, and `units` if the parameter is a numeric value.'
- Type 'SupPartFamilyParameterBucket' was added
- Object type 'SupPartFamilyParameterBucket' has description 'Aggregation bucket for parameter values.
If the parameter is discrete it will be a terms aggregation.
If the parameter is numeric it will be a range aggregation and `min`, `max` will be populated.'
- Type 'SupPartFamilyPrice' was added
- Object type 'SupPartFamilyPrice' has description '`SupPartFamilyPrice` contains the min and max price of parts in the group. Sourced from octopart part offers.'
- Type 'SupPartFamilyResultSet' was added
- Object type 'SupPartFamilyResultSet' has description '`SupPartFamilyResultSet` is the search results with pagination and aggregation information.'
- Type 'SupPartFamilySoftwareSupport' was added
- Object type 'SupPartFamilySoftwareSupport' has description '`SupPartFamilySoftwareSupport` contains the details for the software support provided for a Part Family.
`url` contains a link to the given software support package.
`updatedAt` is the time we last updated this document.'
- Type 'SupPartFamilyVideo' was added
- Object type 'SupPartFamilyVideo' has description '`SupPartFamilyVideo` contains the details and link for a given training video.'
- Type 'SupPartFamilySearchResult' was added
- Member 'SupPartFamily' was added to Union type 'SupPartFamilySearchResult'
- Member 'SupPartGroup' was added to Union type 'SupPartFamilySearchResult'
- Type 'SupPartFamilyFilterType' was added
- Enum value 'VALUES' was added to enum 'SupPartFamilyFilterType'
- Enum value 'RANGE' was added to enum 'SupPartFamilyFilterType'
- Object type 'SupPartFamilyFilterType' has description 'Valid types for a parameter filter. These describe how this parameter can be used in filtering.
`VALUES` indicates the parameter can be filtered based on a provided set of terms.
`RANGE` indicates the parameter can be filtered based on a range of values, provided a min and max value.'
- Type 'SupPartFamilyFilterInput' was added

#### Arguments

- Argument 'size: Int' (with default value) added to 'SupPartFamilyParameterAgg.buckets'

#### Fields

- Field 'categoryID' was added to object type 'SupPartFamilyComplementaryPart'
- Field 'lifecycle' was added to object type 'SupPartFamilyComplementaryPart'
- Field 'name' was added to object type 'SupPartFamilyComplementaryPart'
- Field 'partGroupID' was added to object type 'SupPartFamilyComplementaryPart'
- Field 'slug' was added to object type 'SupPartFamilyComplementaryPart'
- Field 'filterTypes' was added to object type 'SupPartFamilyParameter'
- Field 'name' was added to object type 'SupPartFamilyParameter'
- Field 'parameterAgg' was added to object type 'SupPartFamilyParameter'
- Field 'buckets' was added to object type 'SupPartFamilyParameterAgg'
- Field 'max' was added to object type 'SupPartFamilyParameterAgg'
- Field 'min' was added to object type 'SupPartFamilyParameterAgg'
- Field 'units' was added to object type 'SupPartFamilyParameterAgg'
- Field 'count' was added to object type 'SupPartFamilyParameterBucket'
- Field 'displayValue' was added to object type 'SupPartFamilyParameterBucket'
- Field 'max' was added to object type 'SupPartFamilyParameterBucket'
- Field 'min' was added to object type 'SupPartFamilyParameterBucket'
- Field 'currency' was added to object type 'SupPartFamilyPrice'
- Field 'max' was added to object type 'SupPartFamilyPrice'
- Field 'median' was added to object type 'SupPartFamilyPrice'
- Field 'min' was added to object type 'SupPartFamilyPrice'
- Field 'priceBreak' was added to object type 'SupPartFamilyPrice'
- Field 'hits' was added to object type 'SupPartFamilyResultSet'
- Field 'results' was added to object type 'SupPartFamilyResultSet'
- Field 'title' was added to object type 'SupPartFamilySoftwareSupport'
- Field 'updatedAt' was added to object type 'SupPartFamilySoftwareSupport'
- Field 'url' was added to object type 'SupPartFamilySoftwareSupport'
- Field 'thumbnailUrl' was added to object type 'SupPartFamilyVideo'
- Field 'title' was added to object type 'SupPartFamilyVideo'
- Field 'updatedAt' was added to object type 'SupPartFamilyVideo'
- Field 'url' was added to object type 'SupPartFamilyVideo'
- Field 'stableName' was added to object type 'SupPartFamily'
- Field 'displayValue' was added to object type 'SupPartFamilyFeatureMetadata'
- Field 'units' was added to object type 'SupPartFamilyFeatureMetadata'
- Field 'displayValue' was added to object type 'SupPartFamilyKeyFeature'
- Field 'complementaryParts' was added to object type 'SupPartGroup'
- Field 'price' was added to object type 'SupPartGroup'
- Field 'softwareSupport' was added to object type 'SupPartGroup'
- Field 'stableName' was added to object type 'SupPartGroup'
- Field 'videos' was added to object type 'SupPartGroup'
- Field 'stableName' was added to interface 'SupPartFamilyEntity'

#### Input / Payload

- Input field 'applicationIDs' of type '[String!]' was added to input object type 'SupPartFamilyFilterInput'
- Input field 'categoryIDs' of type '[String!]' was added to input object type 'SupPartFamilyFilterInput'
- Input field 'manufacturerIDs' of type '[String!]' was added to input object type 'SupPartFamilyFilterInput'


