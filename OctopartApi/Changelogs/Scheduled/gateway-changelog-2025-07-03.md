# gateway-changelog-03-Jul-2025

## ⚠️ Dangerous Changes (1)

### Supply

#### 🔍 Query

- Argument 'root: SupCategoryRoot!' (with default value) added to 'Query.supCategories'


---

## ✅ Non-Breaking Changes (10)

### Supply

#### 🔍 Query

- Field 'supSearchCorrection' was added to object type 'Query'
- Argument 'q: String!' added to 'Query.supSearchCorrection'

#### Types

- Type 'SupSearchCorrection' was added
- Type 'SupCategoryRoot' was added
- Enum value 'ElectronicParts' was added to enum 'SupCategoryRoot'
- Enum value 'Application' was added to enum 'SupCategoryRoot'
- Object type 'SupCategoryRoot' has description 'Specify root to include in categories query.
Defaults to Electronic parts root only'

#### Fields

- Field 'correctionString' was added to object type 'SupSearchCorrection'
- Field 'droppedTerms' was added to object type 'SupSearchCorrection'
- Field 'hits' was added to object type 'SupSearchCorrection'


