# gateway-changelog-22-Dec-2026

## ⚠️ Dangerous Changes (1)

### Design

#### Types

- Member 'DesignRuleCheckScriptGenerationInvalidProjectIdError' was added to Union type 'DesignRuleCheckScriptGenerationExecuteError'


---

## ✅ Non-Breaking Changes (6)

### Design

#### Types

- Type 'DesignRuleCheckScriptGenerationInvalidProjectIdError' was added
- 'DesignRuleCheckScriptGenerationInvalidProjectIdError' object implements 'DesignRuleCheckScriptGenerationMutationError' interface
- Object type 'DesignRuleCheckScriptGenerationInvalidProjectIdError' has description 'The example project id is not the GRID of a design project of the current workspace.'

#### Fields

- Field 'code' was added to object type 'DesignRuleCheckScriptGenerationInvalidProjectIdError'
- Field 'message' was added to object type 'DesignRuleCheckScriptGenerationInvalidProjectIdError'

#### Input / Payload

- Input field 'projectId' of type 'ID' was added to input object type 'DesignRuleCheckScriptGenerationExecuteInput'


