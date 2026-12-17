# gateway-changelog-01-Dec-2025

## 🔴 Breaking Changes (3)

### Design

#### 🔍 Query

- Field 'desBomById' (deprecated) was removed from object type 'Query'

#### Types

- 'DesBom' object type no longer implements 'Node' interface

#### Fields

- Field 'id' (deprecated) was removed from object type 'DesBom'


---

## ⚠️ Dangerous Changes (1)

### Solution Template

#### 🔍 Query

- Argument 'filter: SupSolutionTemplateFilterInput' added to 'Query.supSolutionTemplates'


---

## ✅ Non-Breaking Changes (3)

### Solution Template

#### Types

- Type 'SupSolutionTemplateFilterInput' was added
- Object type 'SupSolutionTemplateFilterInput' has description 'Input for filtering solution templates by additional conditions.'

#### Input / Payload

- Input field 'statuses' of type '[SupSolutionTemplateStatus!]' was added to input object type 'SupSolutionTemplateFilterInput'


