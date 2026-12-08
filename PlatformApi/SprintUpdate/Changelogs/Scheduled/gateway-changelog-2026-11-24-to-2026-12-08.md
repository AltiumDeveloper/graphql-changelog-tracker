# gateway-changelog-24-Nov-2026-to-08-Dec-2026

## 🔴 Breaking Changes (32)

### Common

#### Types

- Type 'GridFilterInput' was removed
- Type 'IntOperationFilterInput' was removed
- Type 'MotorStudioProjectGridFilterInput' was removed
- Type 'MotorStudioProjectGridSortInput' was removed
- Type 'PathFilterInput' was removed
- Type 'UuidOperationFilterInput' was removed
- Type 'ParamSource' was removed
- Type 'TriggerEdge' was removed
- Type 'TriggerMode' was removed
- Type 'TuningModuleType' was removed
- Type 'TuningType' was removed

### Platform

#### Types

- Type 'DesWorkspaceUserSortInput' was removed

#### Input / Payload

- Input field 'and' was removed from input object type 'DesWorkspaceUserFilterInput'
- Input field 'id' was removed from input object type 'DesWorkspaceUserFilterInput'
- Input field 'or' was removed from input object type 'DesWorkspaceUserFilterInput'

### Renesas (preview)

#### 🔍 Query

- Argument 'order: [RsaMotorStudioProjectSortInput!]' was removed from field 'Query.rsaMotorStudioProjects'
- Argument 'where: RsaMotorStudioProjectFilterInput' was removed from field 'Query.rsaMotorStudioProjects'

#### Types

- Type 'RsaMotorStudioProjectFilterInput' was removed
- Type 'RsaMotorStudioProjectSortInput' was removed

#### Fields

- Field 'RsaMotorStudioScopeConfig.triggerEdge' changed type from 'TriggerEdge!' to 'RsaScopeTriggerEdge!'
- Field 'RsaMotorStudioScopeConfig.triggerMode' changed type from 'TriggerMode!' to 'RsaScopeTriggerMode!'
- Field 'RsaMotorStudioTuning.tuningType' changed type from 'TuningType!' to 'RsaTuningType!'
- Field 'RsaMotorStudioTuningModule.moduleType' changed type from 'TuningModuleType!' to 'RsaTuningModuleType!'
- Field 'RsaMotorStudioTuningParameter.source' changed type from 'ParamSource!' to 'RsaTuningParamSource!'

#### Input / Payload

- Input field 'RsaMotorStudioCreateScopeConfigInput.triggerEdge' changed type from 'TriggerEdge!' to 'RsaScopeTriggerEdge!'
- Input field 'RsaMotorStudioCreateScopeConfigInput.triggerMode' changed type from 'TriggerMode!' to 'RsaScopeTriggerMode!'
- Input field 'RsaMotorStudioCreateTuningInput.tuningType' changed type from 'TuningType!' to 'RsaTuningType!'
- Input field 'RsaMotorStudioTuningModuleInput.moduleType' changed type from 'TuningModuleType!' to 'RsaTuningModuleType!'
- Input field 'RsaMotorStudioTuningParameterInput.source' changed type from 'ParamSource!' to 'RsaTuningParamSource!'
- Input field 'RsaMotorStudioUpdateScopeConfigInput.triggerEdge' changed type from 'TriggerEdge!' to 'RsaScopeTriggerEdge!'
- Input field 'RsaMotorStudioUpdateScopeConfigInput.triggerMode' changed type from 'TriggerMode!' to 'RsaScopeTriggerMode!'
- Input field 'RsaMotorStudioUpdateTuningInput.tuningType' changed type from 'TuningType' to 'RsaTuningType'


---

## ⚠️ Dangerous Changes (12)

### Design

#### 🔍 Query

- Directive 'experimental' was removed from field 'Query.design'

#### Fields

- Directive 'experimental' was added to 'DesignQueries.designData'
- Directive 'experimental' was added to 'DesignQueries.latestGeneration'
- Directive 'experimental' was added to 'DesignQueries.preview'
- Directive 'experimental' was added to 'DesignQueries.ruleCheck'
- Directive 'experimental' was added to 'DesignQueries.ruleCheckExecution'
- Directive 'experimental' was removed from object 'DesignQueries'

### Insights

#### Types

- Member 'DesWorkspaceInsInsightCommentLinksChangedAction' was added to Union type 'DesWorkspaceInsInsightHistoryAction'

### Renesas (preview)

#### Input / Payload

- Input field 'statuses' of type '[SupEvalKitStatus!]' with default value '[ 'ACTIVE' ]' was added to input object type 'SupSoftwareProjectCompatibleEvalKitFilterInput'

### Supply

#### Input / Payload

- Input field 'statuses' of type '[SupEvalKitStatus!]' with default value '[ 'ACTIVE' ]' was added to input object type 'SupEvalKitByRefDesignFilterInput'
- Input field 'statuses' of type '[SupEvalKitStatus!]' with default value '[ 'ACTIVE' ]' was added to input object type 'SupEvalKitFilterInput'
- Input field 'statuses' of type '[SupEvalKitStatus!]' with default value '[ 'ACTIVE' ]' was added to input object type 'SupEvalKitSearchFilterInput'


---

## ✅ Non-Breaking Changes (200)

### Design

#### ✏️ Mutation

- Field 'designRuleCheckScriptGenerationExecute' was added to object type 'Mutation'
- Argument 'input: DesignRuleCheckScriptGenerationExecuteInput!' added to 'Mutation.designRuleCheckScriptGenerationExecute'

#### Types

- Type 'DesignRuleCheckScriptGenerationMutationError' was added
- Object type 'DesignRuleCheckScriptGenerationMutationError' has description 'An error that a mutation reports in its payload.'
- Type 'DesignRuleCheckScriptGeneration' was added
- Object type 'DesignRuleCheckScriptGeneration' has description 'A request to write a script from a natural language description, with its outcome.'
- Type 'DesignRuleCheckScriptGenerationError' was added
- Object type 'DesignRuleCheckScriptGenerationError' has description 'The reason a script generation failed.'
- Type 'DesignRuleCheckScriptGenerationExecutePayload' was added
- Object type 'DesignRuleCheckScriptGenerationExecutePayload' has description 'The result of requesting a script generation.'
- Type 'DesignRuleCheckScriptGenerationFeatureDisabledError' was added
- 'DesignRuleCheckScriptGenerationFeatureDisabledError' object implements 'DesignRuleCheckScriptGenerationMutationError' interface
- Object type 'DesignRuleCheckScriptGenerationFeatureDisabledError' has description 'The feature is not available for the workspace, for example because it is not licensed.'
- Type 'DesignRuleCheckScriptGenerationInvalidPromptError' was added
- 'DesignRuleCheckScriptGenerationInvalidPromptError' object implements 'DesignRuleCheckScriptGenerationMutationError' interface
- Object type 'DesignRuleCheckScriptGenerationInvalidPromptError' has description 'The prompt is missing or does not meet the requirements.'
- Type 'DesignRuleCheckScriptGenerationInvalidScriptKindError' was added
- 'DesignRuleCheckScriptGenerationInvalidScriptKindError' object implements 'DesignRuleCheckScriptGenerationMutationError' interface
- Object type 'DesignRuleCheckScriptGenerationInvalidScriptKindError' has description 'The script kind is not one of the kinds the service writes scripts of.'
- Type 'DesignRuleCheckScriptGenerationQueries' was added
- Type 'DesignRuleCheckScriptGenerationExecuteError' was added
- Member 'DesignRuleCheckScriptGenerationFeatureDisabledError' was added to Union type 'DesignRuleCheckScriptGenerationExecuteError'
- Member 'DesignRuleCheckScriptGenerationInvalidPromptError' was added to Union type 'DesignRuleCheckScriptGenerationExecuteError'
- Member 'DesignRuleCheckScriptGenerationInvalidScriptKindError' was added to Union type 'DesignRuleCheckScriptGenerationExecuteError'
- Object type 'DesignRuleCheckScriptGenerationExecuteError' has description 'Why a script generation was not started.'
- Type 'DesignRuleCheckScriptGenerationExecuteInput' was added
- Object type 'DesignRuleCheckScriptGenerationExecuteInput' has description 'Describes the script to write.'

#### Arguments

- Argument 'generationId: String!' added to 'DesignRuleCheckScriptGenerationQueries.byGenerationId'

#### Fields

- Field 'code' was added to interface 'DesignRuleCheckScriptGenerationMutationError'
- Field 'message' was added to interface 'DesignRuleCheckScriptGenerationMutationError'
- Field 'createdAt' was added to object type 'DesignRuleCheckScriptGeneration'
- Field 'error' was added to object type 'DesignRuleCheckScriptGeneration'
- Field 'generationId' was added to object type 'DesignRuleCheckScriptGeneration'
- Field 'script' was added to object type 'DesignRuleCheckScriptGeneration'
- Field 'scriptKind' was added to object type 'DesignRuleCheckScriptGeneration'
- Field 'startedByUserId' was added to object type 'DesignRuleCheckScriptGeneration'
- Field 'status' was added to object type 'DesignRuleCheckScriptGeneration'
- Field 'code' was added to object type 'DesignRuleCheckScriptGenerationError'
- Field 'message' was added to object type 'DesignRuleCheckScriptGenerationError'
- Field 'errors' was added to object type 'DesignRuleCheckScriptGenerationExecutePayload'
- Field 'ruleCheckScriptGeneration' was added to object type 'DesignRuleCheckScriptGenerationExecutePayload'
- Field 'code' was added to object type 'DesignRuleCheckScriptGenerationFeatureDisabledError'
- Field 'message' was added to object type 'DesignRuleCheckScriptGenerationFeatureDisabledError'
- Field 'code' was added to object type 'DesignRuleCheckScriptGenerationInvalidPromptError'
- Field 'message' was added to object type 'DesignRuleCheckScriptGenerationInvalidPromptError'
- Field 'code' was added to object type 'DesignRuleCheckScriptGenerationInvalidScriptKindError'
- Field 'message' was added to object type 'DesignRuleCheckScriptGenerationInvalidScriptKindError'
- Field 'byGenerationId' was added to object type 'DesignRuleCheckScriptGenerationQueries'
- Directive 'authorize' was added to object 'DesignRuleCheckScriptGenerationQueries'
- Field 'ruleCheckScriptGeneration' was added to object type 'DesignQueries'

#### Input / Payload

- Input field 'prompt' of type 'String!' was added to input object type 'DesignRuleCheckScriptGenerationExecuteInput'
- Input field 'scriptKind' of type 'String!' was added to input object type 'DesignRuleCheckScriptGenerationExecuteInput'

### Insights

#### Types

- Type 'DesWorkspaceInsInsightCommentLink' was added
- Object type 'DesWorkspaceInsInsightCommentLink' has description 'Link to a comment created while handling the insight.'
- Type 'DesWorkspaceInsInsightCommentLinksChangedAction' was added
- Object type 'DesWorkspaceInsInsightCommentLinksChangedAction' has description 'History entry capturing changes to linked comments.'

#### Fields

- Field 'created' was added to object type 'DesWorkspaceInsInsightCommentLink'
- Field 'id' was added to object type 'DesWorkspaceInsInsightCommentLink'
- Field 'newComments' was added to object type 'DesWorkspaceInsInsightCommentLinksChangedAction'
- Field 'relatedComments' was added to object type 'DesWorkspaceInsInsight'

#### Input / Payload

- Input field 'newCommentIds' of type '[ID!]' was added to input object type 'DesWorkspaceInsInsightUserActionInput'

### Library Management

#### Fields

- Field 'hasStock' was added to object type 'DesPartSearchFixedFacets'

#### Input / Payload

- Input field 'hasStock' of type 'Boolean' was added to input object type 'DesPartSearchFilterInput'
- Input field 'hasStock' of type 'SortEnumType' was added to input object type 'DesPartSortInput'

### Platform

#### Types

- Type 'DesWorkspaceUserTag' was added
- Object type 'DesWorkspaceUserTag' has description 'A tag describing the kind of user (e.g. guest, digital).'

#### Fields

- Field 'hrid' was added to object type 'DesWorkspaceUserTag'
- Field 'name' was added to object type 'DesWorkspaceUserTag'
- Field 'isDigitalUser' was added to object type 'DesWorkspaceUser'
- Field 'tags' was added to object type 'DesWorkspaceUser'

### Renesas (preview)

#### Types

- Type 'RsaScopeTriggerEdge' was added
- Enum value 'BOTH' was added to enum 'RsaScopeTriggerEdge'
- Enum value 'FALL' was added to enum 'RsaScopeTriggerEdge'
- Enum value 'RISE' was added to enum 'RsaScopeTriggerEdge'
- Object type 'RsaScopeTriggerEdge' has description '**Experimental**'
- Type 'RsaScopeTriggerMode' was added
- Enum value 'AUTO' was added to enum 'RsaScopeTriggerMode'
- Enum value 'NORMAL' was added to enum 'RsaScopeTriggerMode'
- Enum value 'SINGLE' was added to enum 'RsaScopeTriggerMode'
- Object type 'RsaScopeTriggerMode' has description '**Experimental**'
- Type 'RsaTuningModuleType' was added
- Enum value 'BRUSHLESS_THREE_PHASE_MOTOR' was added to enum 'RsaTuningModuleType'
- Enum value 'MOTOR' was added to enum 'RsaTuningModuleType'
- Enum value 'PI_CURRENT_CONTROLLER' was added to enum 'RsaTuningModuleType'
- Enum value 'PI_SPEED_CONTROLLER' was added to enum 'RsaTuningModuleType'
- Enum value 'THREE_PHASE_INVERTER' was added to enum 'RsaTuningModuleType'
- Object type 'RsaTuningModuleType' has description '**Experimental**'
- Type 'RsaTuningParamSource' was added
- Enum value 'IDENT_RESULT' was added to enum 'RsaTuningParamSource'
- Enum value 'USER_ENTERED' was added to enum 'RsaTuningParamSource'
- Object type 'RsaTuningParamSource' has description '**Experimental**'
- Type 'RsaTuningType' was added
- Enum value 'FOC3_PHASE_SENSORED' was added to enum 'RsaTuningType'
- Enum value 'FOC3_PHASE_SENSORLESS' was added to enum 'RsaTuningType'
- Object type 'RsaTuningType' has description '**Experimental**'

#### Fields

- Directive 'experimental' was added to enum 'RsaScopeTriggerEdge'
- Directive 'experimental' was added to enum 'RsaScopeTriggerMode'
- Directive 'experimental' was added to enum 'RsaTuningModuleType'
- Directive 'experimental' was added to enum 'RsaTuningParamSource'
- Directive 'experimental' was added to enum 'RsaTuningType'

### Supply

#### 🔍 Query

- Field 'supEvalKitTaskStatuses' was added to object type 'Query'
- Argument 'taskIds: [String!]!' added to 'Query.supEvalKitTaskStatuses'
- Directive 'authorize' was added to 'Query.supEvalKitTaskStatuses'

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
- Type 'SupEvalKitUpdateEvalKitStatusInput' was added
- Object type 'SupEvalKitUpdateEvalKitStatusInput' has description 'Input for evaluation kit status update.'
- Type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput' was added
- Object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput' has description 'A project source to insert or update.'
- Type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput' was added
- Object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput' has description 'Input for inserting or updating project sources of a software project compatible evaluation kit.'
- Type 'SupEvalKitUpsertProjectSourceFileInput' was added
- Object type 'SupEvalKitUpsertProjectSourceFileInput' has description 'The zip file of a project source and, optionally, the file service region that holds it.'
- Type 'SupEvalKitStatus' was added
- Enum value 'ACTIVE' was added to enum 'SupEvalKitStatus'
- Enum value 'DRAFT' was added to enum 'SupEvalKitStatus'
- Enum value 'INACTIVE' was added to enum 'SupEvalKitStatus'
- Enum value 'ON_HOLD' was added to enum 'SupEvalKitStatus'
- Enum value 'REJECTED' was added to enum 'SupEvalKitStatus'
- Enum value 'REVIEWING' was added to enum 'SupEvalKitStatus'
- Enum value 'SUBMITTED' was added to enum 'SupEvalKitStatus'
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
- Input field 'status' of type 'SupEvalKitStatus' was added to input object type 'SupEvalKitCreateEvalKitInput'
- Input field 'hasCompatibleSoftwareProjects' of type 'Boolean' was added to input object type 'SupEvalKitFilterInput'
- Input field 'hasRefDesigns' of type 'Boolean' was added to input object type 'SupEvalKitFilterInput'
- Input field 'hasCompatibleSoftwareProjects' of type 'Boolean' was added to input object type 'SupEvalKitSearchFilterInput'
- Input field 'hasRefDesigns' of type 'Boolean' was added to input object type 'SupEvalKitSearchFilterInput'
- Input field 'status' of type 'SupEvalKitStatus' was added to input object type 'SupEvalKitUpdateEvalKitInput'

### System Design

#### ✏️ Mutation

- Field 'sysEsdPushSdmIfChanged' was added to object type 'Mutation'
- Argument 'input: SysEsdPushSdmIfChangedInput!' added to 'Mutation.sysEsdPushSdmIfChanged'
- Field 'sysSdmSyncSystemModelFromSolution' was added to object type 'Mutation'
- Argument 'input: SysSdmSyncSystemModelFromSolutionInput!' added to 'Mutation.sysSdmSyncSystemModelFromSolution'

#### Types

- Type 'SysEsdPushSdmIfChangedPayload' was added
- Object type 'SysEsdPushSdmIfChangedPayload' has description 'Result of pushing the System Data Model built from an ESD document.'
- Type 'SysSdmSyncSystemModelFromSolutionPayload' was added
- Type 'SysEsdPushSdmIfChangedInput' was added
- Object type 'SysEsdPushSdmIfChangedInput' has description 'Input for pushing the System Data Model built from an ESD document.'
- Type 'SysSdmSyncSystemModelFromSolutionInput' was added

#### Fields

- Field 'sdmVersionId' was added to object type 'SysEsdPushSdmIfChangedPayload'
- Field 'sysSdmSystemModelVersion' was added to object type 'SysSdmSyncSystemModelFromSolutionPayload'

#### Input / Payload

- Input field 'id' of type 'ID!' was added to input object type 'SysEsdPushSdmIfChangedInput'
- Input field 'sdmId' of type 'ID!' was added to input object type 'SysEsdPushSdmIfChangedInput'
- Input field 'solutionId' of type 'ID!' was added to input object type 'SysSdmSyncSystemModelFromSolutionInput'
- Input field 'onlyCreateIfChangesDetected' of type 'Boolean' was added to input object type 'SysSdmCreateSystemModelVersionInput'


