# gateway-changelog-13-Nov-2025

## ⚠️ Dangerous Changes (2)

### Part Family

#### Arguments

- Argument 'start: Int!' (with default value) added to 'SupPartGroup.partIDs'
- Argument 'limit: Int!' (with default value) added to 'SupPartGroup.partIDs'


---

## ✅ Non-Breaking Changes (109)

### Eval Kit

#### ✏️ Mutation

- Field 'supEvalKitCreateEvalKit' was added to object type 'Mutation'
- Argument 'input: SupEvalKitCreateEvalKitInput!' added to 'Mutation.supEvalKitCreateEvalKit'
- Field 'supEvalKitDeleteEvalKit' was added to object type 'Mutation'
- Argument 'input: SupEvalKitDeleteEvalKitInput!' added to 'Mutation.supEvalKitDeleteEvalKit'
- Field 'supEvalKitUpdateEvalKit' was added to object type 'Mutation'
- Argument 'input: SupEvalKitUpdateEvalKitInput!' added to 'Mutation.supEvalKitUpdateEvalKit'

#### Types

- Type 'SupEvalKitCreateEvalKitPayload' was added
- Object type 'SupEvalKitCreateEvalKitPayload' has description 'Payload associated with creating a evaluation kit.'
- Type 'SupEvalKitDeleteEvalKitPayload' was added
- Object type 'SupEvalKitDeleteEvalKitPayload' has description 'Payload associated with deleting a evaluation kit.'
- Type 'SupEvalKitNotFoundError' was added
- 'SupEvalKitNotFoundError' object implements 'Error' interface
- Type 'SupEvalKitUpdateEvalKitPayload' was added
- Object type 'SupEvalKitUpdateEvalKitPayload' has description 'Payload associated with updating a evaluation kit.'
- Type 'SupEvalKitDeleteEvalKitError' was added
- Member 'SupEvalKitNotFoundError' was added to Union type 'SupEvalKitDeleteEvalKitError'
- Type 'SupEvalKitUpdateEvalKitError' was added
- Member 'SupEvalKitNotFoundError' was added to Union type 'SupEvalKitUpdateEvalKitError'
- Type 'SupEvalKitErrorCode' was added
- Enum value 'SUP_EVAL_KIT_NOT_FOUND' was added to enum 'SupEvalKitErrorCode'
- Type 'SupEvalKitCreateEvalKitInput' was added
- Object type 'SupEvalKitCreateEvalKitInput' has description 'Input for evaluation kit creation.'
- Type 'SupEvalKitDeleteEvalKitInput' was added
- Object type 'SupEvalKitDeleteEvalKitInput' has description 'Input for evaluation kit delete.'
- Type 'SupEvalKitFileInput' was added
- Type 'SupEvalKitUpdateEvalKitInput' was added
- Object type 'SupEvalKitUpdateEvalKitInput' has description 'Input for evaluation kit update.'

#### Fields

- Field 'id' was added to object type 'SupEvalKitCreateEvalKitPayload'
- Field 'errors' was added to object type 'SupEvalKitDeleteEvalKitPayload'
- Field 'errorCode' was added to object type 'SupEvalKitNotFoundError'
- Field 'message' was added to object type 'SupEvalKitNotFoundError'
- Field 'errors' was added to object type 'SupEvalKitUpdateEvalKitPayload'

#### Input / Payload

- Input field 'title' of type 'String!' was added to input object type 'SupEvalKitCreateEvalKitInput'
- Input field 'description' of type 'String' was added to input object type 'SupEvalKitCreateEvalKitInput'
- Input field 'sourceUrl' of type 'String' was added to input object type 'SupEvalKitCreateEvalKitInput'
- Input field 'refDesignIds' of type '[ID!]' was added to input object type 'SupEvalKitCreateEvalKitInput'
- Input field 'previewImages' of type '[SupEvalKitFileInput!]!' was added to input object type 'SupEvalKitCreateEvalKitInput'
- Input field 'partIds' of type '[String!]' was added to input object type 'SupEvalKitCreateEvalKitInput'
- Input field 'compatibleSoftwareProjectIds' of type '[ID!]' was added to input object type 'SupEvalKitCreateEvalKitInput'
- Input field 'id' of type 'ID!' was added to input object type 'SupEvalKitDeleteEvalKitInput'
- Input field 'fileId' of type 'String!' was added to input object type 'SupEvalKitFileInput'
- Input field 'fileType' of type 'String!' was added to input object type 'SupEvalKitFileInput'
- Input field 'fileName' of type 'String!' was added to input object type 'SupEvalKitFileInput'
- Input field 'id' of type 'ID!' was added to input object type 'SupEvalKitUpdateEvalKitInput'
- Input field 'title' of type 'String' was added to input object type 'SupEvalKitUpdateEvalKitInput'
- Input field 'description' of type 'String' was added to input object type 'SupEvalKitUpdateEvalKitInput'
- Input field 'sourceUrl' of type 'String' was added to input object type 'SupEvalKitUpdateEvalKitInput'
- Input field 'removeRefDesignIds' of type '[ID!]' was added to input object type 'SupEvalKitUpdateEvalKitInput'
- Input field 'addRefDesignIds' of type '[ID!]' was added to input object type 'SupEvalKitUpdateEvalKitInput'
- Input field 'removePartIds' of type '[String!]' was added to input object type 'SupEvalKitUpdateEvalKitInput'
- Input field 'addPartIds' of type '[String!]' was added to input object type 'SupEvalKitUpdateEvalKitInput'
- Input field 'newPreviewImages' of type '[SupEvalKitFileInput!]' was added to input object type 'SupEvalKitUpdateEvalKitInput'
- Input field 'addCompatibleSoftwareProjectIds' of type '[ID!]' was added to input object type 'SupEvalKitUpdateEvalKitInput'
- Input field 'removeCompatibleSoftwareProjectIds' of type '[ID!]' was added to input object type 'SupEvalKitUpdateEvalKitInput'

### Part Family

#### Types

- Type 'SupPartFamilyLifecycleStatus' was added
- Enum value 'NEW' was added to enum 'SupPartFamilyLifecycleStatus'
- Enum value 'PRODUCTION' was added to enum 'SupPartFamilyLifecycleStatus'
- Enum value 'EOL' was added to enum 'SupPartFamilyLifecycleStatus'
- Enum value 'NRND' was added to enum 'SupPartFamilyLifecycleStatus'
- Enum value 'OBSOLETE' was added to enum 'SupPartFamilyLifecycleStatus'
- Enum value 'UNKNOWN' was added to enum 'SupPartFamilyLifecycleStatus'

#### Fields

- Field 'lifecycleStatus' was added to object type 'SupPartGroup'

### Supply Software Project

#### ✏️ Mutation

- Field 'supSoftwareProjectCreateSoftwareProject' was added to object type 'Mutation'
- Argument 'input: SupSoftwareProjectCreateSoftwareProjectInput!' added to 'Mutation.supSoftwareProjectCreateSoftwareProject'
- Field 'supSoftwareProjectDeleteSoftwareProject' was added to object type 'Mutation'
- Argument 'input: SupSoftwareProjectDeleteSoftwareProjectInput!' added to 'Mutation.supSoftwareProjectDeleteSoftwareProject'
- Field 'supSoftwareProjectUpdateSoftwareProject' was added to object type 'Mutation'
- Argument 'input: SupSoftwareProjectUpdateSoftwareProjectInput!' added to 'Mutation.supSoftwareProjectUpdateSoftwareProject'

#### Types

- Type 'SupSoftwareProjectCreateSoftwareProjectPayload' was added
- Object type 'SupSoftwareProjectCreateSoftwareProjectPayload' has description 'Payload associated with creating a software project.'
- Type 'SupSoftwareProjectDeleteSoftwareProjectPayload' was added
- Object type 'SupSoftwareProjectDeleteSoftwareProjectPayload' has description 'Payload associated with deleting a software project.'
- Type 'SupSoftwareProjectNotFoundError' was added
- 'SupSoftwareProjectNotFoundError' object implements 'Error' interface
- Type 'SupSoftwareProjectUpdateSoftwareProjectPayload' was added
- Object type 'SupSoftwareProjectUpdateSoftwareProjectPayload' has description 'Payload associated with updating a software project.'
- Type 'SupSoftwareProjectDeleteSoftwareProjectError' was added
- Member 'SupSoftwareProjectNotFoundError' was added to Union type 'SupSoftwareProjectDeleteSoftwareProjectError'
- Type 'SupSoftwareProjectUpdateSoftwareProjectError' was added
- Member 'SupSoftwareProjectNotFoundError' was added to Union type 'SupSoftwareProjectUpdateSoftwareProjectError'
- Type 'SupSoftwareProjectErrorCode' was added
- Enum value 'SUP_SOFTWARE_PROJECT_NOT_FOUND' was added to enum 'SupSoftwareProjectErrorCode'
- Type 'SupSoftwareProjectCreateSoftwareProjectInput' was added
- Object type 'SupSoftwareProjectCreateSoftwareProjectInput' has description 'Input for software project creation.'
- Type 'SupSoftwareProjectDeleteSoftwareProjectInput' was added
- Object type 'SupSoftwareProjectDeleteSoftwareProjectInput' has description 'Input for software project delete.'
- Type 'SupSoftwareProjectEvalKitSourceInput' was added
- Type 'SupSoftwareProjectUpdateSoftwareProjectInput' was added
- Object type 'SupSoftwareProjectUpdateSoftwareProjectInput' has description 'Input for software project update.'

#### Fields

- Field 'id' was added to object type 'SupSoftwareProjectCreateSoftwareProjectPayload'
- Field 'errors' was added to object type 'SupSoftwareProjectDeleteSoftwareProjectPayload'
- Field 'errorCode' was added to object type 'SupSoftwareProjectNotFoundError'
- Field 'message' was added to object type 'SupSoftwareProjectNotFoundError'
- Field 'errors' was added to object type 'SupSoftwareProjectUpdateSoftwareProjectPayload'

#### Input / Payload

- Input field 'title' of type 'String!' was added to input object type 'SupSoftwareProjectCreateSoftwareProjectInput'
- Input field 'description' of type 'String' was added to input object type 'SupSoftwareProjectCreateSoftwareProjectInput'
- Input field 'type' of type 'SupSoftwareProjectType!' was added to input object type 'SupSoftwareProjectCreateSoftwareProjectInput'
- Input field 'compatibleEvalKits' of type '[SupSoftwareProjectEvalKitSourceInput!]' was added to input object type 'SupSoftwareProjectCreateSoftwareProjectInput'
- Input field 'id' of type 'ID!' was added to input object type 'SupSoftwareProjectDeleteSoftwareProjectInput'
- Input field 'sourceUrl' of type 'String!' was added to input object type 'SupSoftwareProjectEvalKitSourceInput'
- Input field 'configXmlUrl' of type 'String!' was added to input object type 'SupSoftwareProjectEvalKitSourceInput'
- Input field 'configUrl' of type 'String!' was added to input object type 'SupSoftwareProjectEvalKitSourceInput'
- Input field 'readmeUrl' of type 'String!' was added to input object type 'SupSoftwareProjectEvalKitSourceInput'
- Input field 'evalKitId' of type 'ID!' was added to input object type 'SupSoftwareProjectEvalKitSourceInput'
- Input field 'id' of type 'ID!' was added to input object type 'SupSoftwareProjectUpdateSoftwareProjectInput'
- Input field 'title' of type 'String' was added to input object type 'SupSoftwareProjectUpdateSoftwareProjectInput'
- Input field 'description' of type 'String' was added to input object type 'SupSoftwareProjectUpdateSoftwareProjectInput'
- Input field 'type' of type 'SupSoftwareProjectType' was added to input object type 'SupSoftwareProjectUpdateSoftwareProjectInput'
- Input field 'newCompatibleEvalKits' of type '[SupSoftwareProjectEvalKitSourceInput!]!' was added to input object type 'SupSoftwareProjectUpdateSoftwareProjectInput'


