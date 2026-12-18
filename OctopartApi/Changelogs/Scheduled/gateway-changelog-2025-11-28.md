# gateway-changelog-28-Nov-2025

## 🔴 Breaking Changes (1)

### Solution Template

#### Input / Payload

- Input field 'stableName' of type 'String!' was added to input object type 'SupSolutionTemplateCreateSolutionTemplateInput'


---

## ⚠️ Dangerous Changes (1)

### Solution Template

#### Types

- Enum value 'SUP_SOLUTION_TEMPLATE_STABLE_NAME_IS_EXISTED' was added to enum 'SupSolutionTemplateErrorCode'


---

## ✅ Non-Breaking Changes (15)

### Solution Template

#### 🔍 Query

- Field 'supSolutionTemplateByName' was added to object type 'Query'
- Argument 'name: String!' added to 'Query.supSolutionTemplateByName'

#### Types

- Type 'SupSolutionTemplateStatus' was added
- Enum value 'DRAFT' was added to enum 'SupSolutionTemplateStatus'
- Enum value 'SUBMITTED' was added to enum 'SupSolutionTemplateStatus'
- Enum value 'ON_HOLD' was added to enum 'SupSolutionTemplateStatus'
- Enum value 'REVIEWING' was added to enum 'SupSolutionTemplateStatus'
- Enum value 'REJECTED' was added to enum 'SupSolutionTemplateStatus'
- Enum value 'ACTIVE' was added to enum 'SupSolutionTemplateStatus'
- Enum value 'INACTIVE' was added to enum 'SupSolutionTemplateStatus'

#### Fields

- Field 'stableName' was added to object type 'SupSolutionTemplate'
- Field 'status' was added to object type 'SupSolutionTemplate'

#### Input / Payload

- Input field 'stableName' of type 'String' was added to input object type 'SupSolutionTemplateUpdateSolutionTemplateInput'
- Input field 'status' of type 'SupSolutionTemplateStatus' was added to input object type 'SupSolutionTemplateUpdateSolutionTemplateInput'
- Input field 'SupSolutionTemplateUpdateSolutionTemplateInput.title' changed type from 'String!' to 'String'


