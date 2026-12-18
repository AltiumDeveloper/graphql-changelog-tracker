# gateway-changelog-26-Nov-2026

## ✅ Non-Breaking Changes (69)

### Supply

#### 🔍 Query

- Field 'supProducts' was added to object type 'Query'
- Argument 'ids: [ID!]' added to 'Query.supProducts'
- Field 'supProductSearch' was added to object type 'Query'
- Argument 'q: String' added to 'Query.supProductSearch'
- Argument 'country: String!' (with default value) added to 'Query.supProductSearch'
- Argument 'currency: String!' (with default value) added to 'Query.supProductSearch'
- Argument 'start: Int' added to 'Query.supProductSearch'
- Argument 'limit: Int' added to 'Query.supProductSearch'
- Argument 'sort: String' added to 'Query.supProductSearch'
- Argument 'sortDir: SupSortDirection' added to 'Query.supProductSearch'
- Argument 'inStockOnly: Boolean' added to 'Query.supProductSearch'
- Argument 'hasDatasheetOnly: Boolean' added to 'Query.supProductSearch'
- Argument 'filters: Map' added to 'Query.supProductSearch'
- Argument 'distributorApi: Boolean' added to 'Query.supProductSearch'
- Argument 'distributorApiTimeout: String!' (with default value) added to 'Query.supProductSearch'
- Argument 'customPricingCredentials: [SupApiCredentials!]' added to 'Query.supProductSearch'
- Argument 'rankingMethod: SupSearchRankingMethod!' (with default value) added to 'Query.supProductSearch'
- Argument 'inferenceRules: SupInferenceRules' added to 'Query.supProductSearch'
- Argument 'queryType: SupDetectedSearchQueryType' added to 'Query.supProductSearch'

#### Types

- Type 'SupProduct' was added
- Type 'SupProductResult' was added
- Type 'SupProductSearchResultSet' was added
- Type 'SupProductSpec' was added
- Type 'SupProductSpecValueList' was added
- Type 'SupProductSpecValueRange' was added
- Type 'SupSpecValue' was added
- Type 'SupProductSearchResult' was added
- Member 'SupProductResult' was added to Union type 'SupProductSearchResult'
- Member 'SupPart' was added to Union type 'SupProductSearchResult'
- Type 'SupProductSpecValue' was added
- Member 'SupProductSpecValueList' was added to Union type 'SupProductSpecValue'
- Member 'SupProductSpecValueRange' was added to Union type 'SupProductSpecValue'
- Type 'SupLifecycleStatus' was added
- Enum value 'NEW' was added to enum 'SupLifecycleStatus'
- Enum value 'PRODUCTION' was added to enum 'SupLifecycleStatus'
- Enum value 'EOL' was added to enum 'SupLifecycleStatus'
- Enum value 'NRND' was added to enum 'SupLifecycleStatus'
- Enum value 'OBSOLETE' was added to enum 'SupLifecycleStatus'
- Enum value 'UNKNOWN' was added to enum 'SupLifecycleStatus'

#### Arguments

- Argument 'limit: Int!' (with default value) added to 'SupProductResult.parts'

#### Fields

- Field 'bestImage' was added to object type 'SupProduct'
- Field 'category' was added to object type 'SupProduct'
- Field 'documentCollections' was added to object type 'SupProduct'
- Field 'hasStock' was added to object type 'SupProduct'
- Field 'id' was added to object type 'SupProduct'
- Field 'lifecycleStatus' was added to object type 'SupProduct'
- Field 'manufacturer' was added to object type 'SupProduct'
- Field 'medianPrice1000' was added to object type 'SupProduct'
- Field 'name' was added to object type 'SupProduct'
- Field 'parts' was added to object type 'SupProduct'
- Field 'specs' was added to object type 'SupProduct'
- Field 'partHits' was added to object type 'SupProductResult'
- Field 'parts' was added to object type 'SupProductResult'
- Field 'product' was added to object type 'SupProductResult'
- Field 'hits' was added to object type 'SupProductSearchResultSet'
- Field 'partHits' was added to object type 'SupProductSearchResultSet'
- Field 'results' was added to object type 'SupProductSearchResultSet'
- Field 'attribute' was added to object type 'SupProductSpec'
- Field 'value' was added to object type 'SupProductSpec'
- Field 'values' was added to object type 'SupProductSpecValueList'
- Field 'max' was added to object type 'SupProductSpecValueRange'
- Field 'min' was added to object type 'SupProductSpecValueRange'
- Field 'displayValue' was added to object type 'SupSpecValue'
- Field 'siValue' was added to object type 'SupSpecValue'
- Field 'units' was added to object type 'SupSpecValue'
- Field 'unitsName' was added to object type 'SupSpecValue'
- Field 'unitsSymbol' was added to object type 'SupSpecValue'
- Field 'value' was added to object type 'SupSpecValue'
- Field 'valueType' was added to object type 'SupSpecValue'


