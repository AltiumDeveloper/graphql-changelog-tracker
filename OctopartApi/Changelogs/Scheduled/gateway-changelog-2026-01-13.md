# gateway-changelog-13-Jan-2026

## ⚠️ Dangerous Changes (2)

### Eval Kit

#### 🔍 Query

- Argument 'order: [SupEvalKitOrderInput!]' added to 'Query.supEvalKits'

### Supply Software Project

#### 🔍 Query

- Argument 'order: [SupSoftwareProjectOrderInput!]' added to 'Query.supSoftwareProjects'


---

## ✅ Non-Breaking Changes (25)

### Eval Kit

#### Types

- Type 'SupEvalKitOrderDirection' was added
- Enum value 'ASC' was added to enum 'SupEvalKitOrderDirection'
- Enum value 'DESC' was added to enum 'SupEvalKitOrderDirection'
- Type 'SupEvalKitOrderField' was added
- Enum value 'TITLE' was added to enum 'SupEvalKitOrderField'
- Enum value 'DESCRIPTION' was added to enum 'SupEvalKitOrderField'
- Enum value 'CREATED_AT' was added to enum 'SupEvalKitOrderField'
- Enum value 'UPDATED_AT' was added to enum 'SupEvalKitOrderField'
- Type 'SupEvalKitOrderInput' was added
- Object type 'SupEvalKitOrderInput' has description 'Input type for ordering.'

#### Input / Payload

- Input field 'field' of type 'SupEvalKitOrderField!' was added to input object type 'SupEvalKitOrderInput'
- Input field 'direction' of type 'SupEvalKitOrderDirection!' was added to input object type 'SupEvalKitOrderInput'

### Supply Software Project

#### Types

- Type 'SupSoftwareProjectOrderDirection' was added
- Enum value 'ASC' was added to enum 'SupSoftwareProjectOrderDirection'
- Enum value 'DESC' was added to enum 'SupSoftwareProjectOrderDirection'
- Type 'SupSoftwareProjectOrderField' was added
- Enum value 'TITLE' was added to enum 'SupSoftwareProjectOrderField'
- Enum value 'DESCRIPTION' was added to enum 'SupSoftwareProjectOrderField'
- Enum value 'TYPE' was added to enum 'SupSoftwareProjectOrderField'
- Enum value 'CREATED_AT' was added to enum 'SupSoftwareProjectOrderField'
- Enum value 'UPDATED_AT' was added to enum 'SupSoftwareProjectOrderField'
- Type 'SupSoftwareProjectOrderInput' was added
- Object type 'SupSoftwareProjectOrderInput' has description 'Input type for ordering.'

#### Input / Payload

- Input field 'field' of type 'SupSoftwareProjectOrderField!' was added to input object type 'SupSoftwareProjectOrderInput'
- Input field 'direction' of type 'SupSoftwareProjectOrderDirection!' was added to input object type 'SupSoftwareProjectOrderInput'


