# gateway-changelog-29-Oct-2025

## ⚠️ Dangerous Changes (1)

### Supply Software Project

#### 🔍 Query

- Argument 'filter: SupSoftwareProjectFilterInput' added to 'Query.supSoftwareProjects'


---

## ✅ Non-Breaking Changes (8)

### Eval Kit

#### Fields

- Field 'compatibleSoftwareProjectIds' was added to object type 'SupEvalKit'
- Field 'compatibleSoftwareProjects' was added to object type 'SupEvalKit'

### Supply Software Project

#### Types

- Type 'SupSoftwareProjectType' was added
- Enum value 'APPLICATION' was added to enum 'SupSoftwareProjectType'
- Enum value 'EXAMPLE' was added to enum 'SupSoftwareProjectType'
- Type 'SupSoftwareProjectFilterInput' was added

#### Fields

- Field 'type' was added to object type 'SupSoftwareProject'

#### Input / Payload

- Input field 'types' of type '[SupSoftwareProjectType!]' was added to input object type 'SupSoftwareProjectFilterInput'


