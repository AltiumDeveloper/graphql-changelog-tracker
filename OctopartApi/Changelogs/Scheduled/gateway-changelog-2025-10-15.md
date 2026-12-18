# gateway-changelog-15-Oct-2025

## ⚠️ Dangerous Changes (3)

### Part Family

#### Arguments

- Argument 'country: String!' (with default value) added to 'SupPartGroup.price'
- Argument 'currency: String!' (with default value) added to 'SupPartGroup.price'
- Argument 'quantity: Int!' (with default value) added to 'SupPartGroup.price'


---

## ✅ Non-Breaking Changes (33)

### Part Family

#### 🔍 Query

- Field 'supPartFamilyPartSearch' was added to object type 'Query'
- Argument 'q: String' added to 'Query.supPartFamilyPartSearch'
- Argument 'mpn: String' added to 'Query.supPartFamilyPartSearch'
- Argument 'inStockOnly: Boolean' added to 'Query.supPartFamilyPartSearch'
- Argument 'hasDatasheetOnly: Boolean' added to 'Query.supPartFamilyPartSearch'
- Argument 'filters: Map' added to 'Query.supPartFamilyPartSearch'

#### Types

- Type 'SupPartFamilyAppliedFilter' was added
- Object type 'SupPartFamilyAppliedFilter' has description 'Used to show the filters that are applied to current search.'
- Type 'SupPartFamilyFilterValues' was added
- Object type 'SupPartFamilyFilterValues' has description 'Values applied within the filter.'
- Type 'SupPartFamilyPart' was added
- Object type 'SupPartFamilyPart' has description 'Represents a part object from the supply schema.'
- Type 'SupPartFamilyPartResultSet' was added
- Object type 'SupPartFamilyPartResultSet' has description '`SupPartFamilyPartResultSet` is the search results with pagination information.'
- Type 'SupPartFamilyPartSearchResult' was added
- Member 'SupPartFamilyPart' was added to Union type 'SupPartFamilyPartSearchResult'
- Member 'SupPartGroup' was added to Union type 'SupPartFamilyPartSearchResult'

#### Arguments

- Argument 'country: String!' (with default value) added to 'SupPartFamilyPart.part'
- Argument 'currency: String!' (with default value) added to 'SupPartFamilyPart.part'

#### Fields

- Field 'displayName' was added to object type 'SupPartFamilyAppliedFilter'
- Field 'displayValues' was added to object type 'SupPartFamilyAppliedFilter'
- Field 'name' was added to object type 'SupPartFamilyAppliedFilter'
- Field 'units' was added to object type 'SupPartFamilyAppliedFilter'
- Field 'values' was added to object type 'SupPartFamilyAppliedFilter'
- Field 'max' was added to object type 'SupPartFamilyFilterValues'
- Field 'min' was added to object type 'SupPartFamilyFilterValues'
- Field 'values' was added to object type 'SupPartFamilyFilterValues'
- Field 'part' was added to object type 'SupPartFamilyPart'
- Field 'partID' was added to object type 'SupPartFamilyPart'
- Field 'appliedFilters' was added to object type 'SupPartFamilyPartResultSet'
- Field 'hits' was added to object type 'SupPartFamilyPartResultSet'
- Field 'results' was added to object type 'SupPartFamilyPartResultSet'
- Field 'displayName' was added to object type 'SupPartFamilyParameter'


