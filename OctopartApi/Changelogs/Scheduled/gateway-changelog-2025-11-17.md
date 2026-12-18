# gateway-changelog-17-Nov-2025

## ⚠️ Dangerous Changes (12)

### Eval Kit

#### Types

- Member 'SupEvalKitOperationFailedError' was added to Union type 'SupEvalKitDeleteEvalKitError'
- Member 'SupEvalKitOperationFailedError' was added to Union type 'SupEvalKitUpdateEvalKitError'
- Enum value 'OPERATION_FAILED' was added to enum 'SupEvalKitErrorCode'

### Solution Template

#### Types

- Member 'SupSolutionTemplateOperationFailedError' was added to Union type 'SupSolutionTemplateCreateSolutionTemplateApplicationError'
- Member 'SupSolutionTemplateOperationFailedError' was added to Union type 'SupSolutionTemplateDeleteSolutionTemplateApplicationError'
- Member 'SupSolutionTemplateOperationFailedError' was added to Union type 'SupSolutionTemplateDeleteSolutionTemplateError'
- Member 'SupSolutionTemplateOperationFailedError' was added to Union type 'SupSolutionTemplateUpdateSolutionTemplateApplicationError'
- Member 'SupSolutionTemplateOperationFailedError' was added to Union type 'SupSolutionTemplateUpdateSolutionTemplateError'
- Enum value 'OPERATION_FAILED' was added to enum 'SupSolutionTemplateErrorCode'

### Supply Software Project

#### Types

- Member 'SupSoftwareProjectOperationFailedError' was added to Union type 'SupSoftwareProjectDeleteSoftwareProjectError'
- Member 'SupSoftwareProjectOperationFailedError' was added to Union type 'SupSoftwareProjectUpdateSoftwareProjectError'
- Enum value 'OPERATION_FAILED' was added to enum 'SupSoftwareProjectErrorCode'


---

## ✅ Non-Breaking Changes (21)

### Eval Kit

#### Types

- Type 'SupEvalKitOperationFailedError' was added
- 'SupEvalKitOperationFailedError' object implements 'Error' interface
- Type 'SupEvalKitCreateEvalKitError' was added
- Member 'SupEvalKitOperationFailedError' was added to Union type 'SupEvalKitCreateEvalKitError'

#### Fields

- Field 'errorCode' was added to object type 'SupEvalKitOperationFailedError'
- Field 'message' was added to object type 'SupEvalKitOperationFailedError'
- Field 'errors' was added to object type 'SupEvalKitCreateEvalKitPayload'

### Solution Template

#### Types

- Type 'SupSolutionTemplateOperationFailedError' was added
- 'SupSolutionTemplateOperationFailedError' object implements 'Error' interface
- Type 'SupSolutionTemplateCreateSolutionTemplateError' was added
- Member 'SupSolutionTemplateOperationFailedError' was added to Union type 'SupSolutionTemplateCreateSolutionTemplateError'

#### Fields

- Field 'errorCode' was added to object type 'SupSolutionTemplateOperationFailedError'
- Field 'message' was added to object type 'SupSolutionTemplateOperationFailedError'
- Field 'errors' was added to object type 'SupSolutionTemplateCreateSolutionTemplatePayload'

### Supply Software Project

#### Types

- Type 'SupSoftwareProjectOperationFailedError' was added
- 'SupSoftwareProjectOperationFailedError' object implements 'Error' interface
- Type 'SupSoftwareProjectCreateSoftwareProjectError' was added
- Member 'SupSoftwareProjectOperationFailedError' was added to Union type 'SupSoftwareProjectCreateSoftwareProjectError'

#### Fields

- Field 'errorCode' was added to object type 'SupSoftwareProjectOperationFailedError'
- Field 'message' was added to object type 'SupSoftwareProjectOperationFailedError'
- Field 'errors' was added to object type 'SupSoftwareProjectCreateSoftwareProjectPayload'


