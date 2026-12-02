# gateway-changelog-02-Dec-2026

## 🔴 Breaking Changes (1)

### Supply

#### Input / Payload

- Input field 'status' was removed from input object type 'SupEvalKitSearchFilterInput'


---

## ⚠️ Dangerous Changes (4)

### Renesas (preview)

#### Input / Payload

- Input field 'statuses' of type '[SupEvalKitStatus!]' with default value '[ 'ACTIVE' ]' was added to input object type 'SupSoftwareProjectCompatibleEvalKitFilterInput'

### Supply

#### Input / Payload

- Input field 'statuses' of type '[SupEvalKitStatus!]' with default value '[ 'ACTIVE' ]' was added to input object type 'SupEvalKitByRefDesignFilterInput'
- Input field 'statuses' of type '[SupEvalKitStatus!]' with default value '[ 'ACTIVE' ]' was added to input object type 'SupEvalKitFilterInput'
- Input field 'statuses' of type '[SupEvalKitStatus!]' with default value '[ 'ACTIVE' ]' was added to input object type 'SupEvalKitSearchFilterInput'


---

## ✅ Non-Breaking Changes (55)

### Supply

#### 🔍 Query

- Field 'supEvalKitTaskStatuses' was added to object type 'Query'
- Argument 'taskIds: [String!]!' added to 'Query.supEvalKitTaskStatuses'
- Directive 'authorize' was added to 'Query.supEvalKitTaskStatuses'

#### ✏️ Mutation

- Field 'supEvalKitUpsertCompatibleEvalKitProjectSources' was added to object type 'Mutation'
- Argument 'input: SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput!' added to 'Mutation.supEvalKitUpsertCompatibleEvalKitProjectSources'

#### Types

- Type 'SupEvalKitTaskStatusPayload' was added
- Object type 'SupEvalKitTaskStatusPayload' has description 'The status of a task, for example the artifact generation of a project source.'
- Type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesPayload' was added
- Object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesPayload' has description 'Payload returned after inserting or updating project sources.'
- Type 'SupEvalKitUpsertedCompatibleEvalKitProjectSource' was added
- Object type 'SupEvalKitUpsertedCompatibleEvalKitProjectSource' has description 'The result of one inserted or updated project source.'
- Type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesError' was added
- Member 'SupEvalKitOperationFailedError' was added to Union type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesError'
- Member 'SupEvalKitNotFoundError' was added to Union type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesError'
- Type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput' was added
- Object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput' has description 'A project source to insert or update.'
- Type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput' was added
- Object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput' has description 'Input for inserting or updating project sources of a software project compatible evaluation kit.'
- Type 'SupEvalKitUpsertProjectSourceFileInput' was added
- Object type 'SupEvalKitUpsertProjectSourceFileInput' has description 'The zip file of a project source and, optionally, the file service region that holds it.'
- Type 'SupEvalKitTaskStatus' was added
- Enum value 'ABORTED' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'COMPLETED' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'ERROR' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'PARTIAL_SUCCESS' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'PENDING' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'PROCESSING' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'UNKNOWN' was added to enum 'SupEvalKitTaskStatus'
- Enum value 'WARNING' was added to enum 'SupEvalKitTaskStatus'
- Object type 'SupEvalKitTaskStatus' has description 'The status of a task.'

#### Fields

- Field 'createdAt' was added to object type 'SupEvalKitTaskStatusPayload'
- Field 'id' was added to object type 'SupEvalKitTaskStatusPayload'
- Field 'status' was added to object type 'SupEvalKitTaskStatusPayload'
- Field 'updatedAt' was added to object type 'SupEvalKitTaskStatusPayload'
- Field 'errors' was added to object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesPayload'
- Field 'projectSources' was added to object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesPayload'
- Field 'success' was added to object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesPayload'
- Field 'projectSourceId' was added to object type 'SupEvalKitUpsertedCompatibleEvalKitProjectSource'
- Field 'reference' was added to object type 'SupEvalKitUpsertedCompatibleEvalKitProjectSource'
- Field 'taskId' was added to object type 'SupEvalKitUpsertedCompatibleEvalKitProjectSource'

#### Input / Payload

- Input field 'artifactVersion' of type 'String!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'family' of type 'SupSoftwareProjectEvalKitProjectSourceDeviceFamily!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'framework' of type 'SupSoftwareProjectEvalKitProjectSourceFramework!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'reference' of type 'String' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'sourceFile' of type 'SupEvalKitUpsertProjectSourceFileInput!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'toolchain' of type 'String!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'toolchainVersion' of type 'String!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'type' of type 'SupSoftwareProjectEvalKitProjectSourceType!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'
- Input field 'evalKitId' of type 'ID!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput'
- Input field 'projectSources' of type '[SupEvalKitUpsertCompatibleEvalKitProjectSourceInput!]!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput'
- Input field 'softwareProjectId' of type 'ID!' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput'
- Input field 'fileId' of type 'String!' was added to input object type 'SupEvalKitUpsertProjectSourceFileInput'
- Input field 'fileName' of type 'String!' was added to input object type 'SupEvalKitUpsertProjectSourceFileInput'
- Input field 'fileServiceRegion' of type 'String' was added to input object type 'SupEvalKitUpsertProjectSourceFileInput'
- Input field 'fileType' of type 'String!' was added to input object type 'SupEvalKitUpsertProjectSourceFileInput'


