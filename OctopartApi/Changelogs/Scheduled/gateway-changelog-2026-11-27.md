# gateway-changelog-27-Nov-2026

## ✅ Non-Breaking Changes (81)

### Eval Kit

#### 🔍 Query

- Field 'supEvalKitTaskStatuses' was added to object type 'Query'
- Argument 'taskIds: [String!]!' added to 'Query.supEvalKitTaskStatuses'

#### ✏️ Mutation

- Field 'supEvalKitUpdateEvalKitStatus' was added to object type 'Mutation'
- Argument 'input: SupEvalKitUpdateEvalKitStatusInput!' added to 'Mutation.supEvalKitUpdateEvalKitStatus'
- Field 'supEvalKitUpsertCompatibleEvalKitProjectSources' was added to object type 'Mutation'
- Argument 'input: SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput!' added to 'Mutation.supEvalKitUpsertCompatibleEvalKitProjectSources'
- Field 'Mutation.supEvalKitSoftwareProjectCompatibleEvalKit' is deprecated
- Directive 'deprecated' was added to 'Mutation.supEvalKitSoftwareProjectCompatibleEvalKit'

#### Types

- Type 'SupEvalKitTaskStatusPayload' was added
- Object type 'SupEvalKitTaskStatusPayload' has description 'The status of a task, for example the artifact generation of a project source.'
- Type 'SupEvalKitUpdateEvalKitStatusPayload' was added
- Object type 'SupEvalKitUpdateEvalKitStatusPayload' has description 'Payload associated with updating the status of an evaluation kit.'
- Type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesPayload' was added
- Object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesPayload' has description 'Payload returned after inserting or updating project sources.'
- Type 'SupEvalKitUpsertedCompatibleEvalKitProjectSource' was added
- Object type 'SupEvalKitUpsertedCompatibleEvalKitProjectSource' has description 'The result of one inserted or updated project source.'
- Type 'SupEvalKitUpdateEvalKitStatusError' was added
- Member 'SupEvalKitOperationFailedError' was added to Union type 'SupEvalKitUpdateEvalKitStatusError'
- Member 'SupEvalKitNotFoundError' was added to Union type 'SupEvalKitUpdateEvalKitStatusError'
- Type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesError' was added
- Member 'SupEvalKitOperationFailedError' was added to Union type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesError'
- Member 'SupEvalKitNotFoundError' was added to Union type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesError'
- Type 'SupEvalKitStatus' was added
- Enum value 'DRAFT' was added to enum 'SupEvalKitStatus'
- Enum value 'SUBMITTED' was added to enum 'SupEvalKitStatus'
- Enum value 'ON_HOLD' was added to enum 'SupEvalKitStatus'
- Enum value 'REVIEWING' was added to enum 'SupEvalKitStatus'
- Enum value 'REJECTED' was added to enum 'SupEvalKitStatus'
- Enum value 'ACTIVE' was added to enum 'SupEvalKitStatus'
- Enum value 'INACTIVE' was added to enum 'SupEvalKitStatus'
- Type 'SupEvalKitTaskStatus' was added
- Enum value 'UNKNOWN' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'PENDING' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'PROCESSING' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'COMPLETED' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'WARNING' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'ERROR' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'ABORTED' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'PARTIAL_SUCCESS' was added to enum 'SupEvalKitTaskStatus'
- Object type 'SupEvalKitTaskStatus' has description 'The status of a task.'
- Type 'SupEvalKitUpdateEvalKitStatusInput' was added
- Object type 'SupEvalKitUpdateEvalKitStatusInput' has description 'Input for evaluation kit status update.'
- Type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput' was added
- Object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput' has description 'A project source to insert or update.'
- Type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput' was added
- Object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput' has description 'Input for inserting or updating project sources of a software project compatible evaluation kit.'
- Type 'SupEvalKitUpsertProjectSourceFileInput' was added
- Object type 'SupEvalKitUpsertProjectSourceFileInput' has description 'The zip file of a project source and, optionally, the file service region that holds it.'

#### Fields

- Field 'createdAt' was added to object type 'SupEvalKitTaskStatusPayload'
- Field 'id' was added to object type 'SupEvalKitTaskStatusPayload'
- Field 'status' was added to object type 'SupEvalKitTaskStatusPayload'
- Field 'updatedAt' was added to object type 'SupEvalKitTaskStatusPayload'
- Field 'errors' was added to object type 'SupEvalKitUpdateEvalKitStatusPayload'
- Field 'errors' was added to object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesPayload'
- Field 'projectSources' was added to object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesPayload'
- Field 'success' was added to object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesPayload'
- Field 'projectSourceId' was added to object type 'SupEvalKitUpsertedCompatibleEvalKitProjectSource'
- Field 'reference' was added to object type 'SupEvalKitUpsertedCompatibleEvalKitProjectSource'
- Field 'taskId' was added to object type 'SupEvalKitUpsertedCompatibleEvalKitProjectSource'
- Field 'status' was added to object type 'SupEvalKit'

#### Input / Payload

- Input field 'id' of type 'ID!' was added to input object type 'SupEvalKitUpdateEvalKitStatusInput'
- Input field 'status' of type 'SupEvalKitStatus!' was added to input object type 'SupEvalKitUpdateEvalKitStatusInput'
- Input field 'reference' of type 'String' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'sourceFile' of type 'SupEvalKitUpsertProjectSourceFileInput!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'type' of type 'SupSoftwareProjectEvalKitProjectSourceType!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'family' of type 'SupSoftwareProjectEvalKitProjectSourceDeviceFamily!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'framework' of type 'SupSoftwareProjectEvalKitProjectSourceFramework!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'toolchain' of type 'String!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'toolchainVersion' of type 'String!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'artifactVersion' of type 'String!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'softwareProjectId' of type 'ID!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput'
- Input field 'evalKitId' of type 'ID!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput'
- Input field 'projectSources' of type '[SupEvalKitUpsertCompatibleEvalKitProjectSourceInput!]!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput'
- Input field 'fileId' of type 'String!' was added to input object type 'SupEvalKitUpsertProjectSourceFileInput'
- Input field 'fileType' of type 'String!' was added to input object type 'SupEvalKitUpsertProjectSourceFileInput'
- Input field 'fileName' of type 'String!' was added to input object type 'SupEvalKitUpsertProjectSourceFileInput'
- Input field 'fileServiceRegion' of type 'String' was added to input object type 'SupEvalKitUpsertProjectSourceFileInput'
- Input field 'status' of type 'SupEvalKitStatus' was added to input object type 'SupEvalKitCreateEvalKitInput'
- Input field 'hasRefDesigns' of type 'Boolean' was added to input object type 'SupEvalKitSearchFilterInput'
- Input field 'status' of type 'SupEvalKitStatus' was added to input object type 'SupEvalKitSearchFilterInput'
- Input field 'status' of type 'SupEvalKitStatus' was added to input object type 'SupEvalKitUpdateEvalKitInput'


