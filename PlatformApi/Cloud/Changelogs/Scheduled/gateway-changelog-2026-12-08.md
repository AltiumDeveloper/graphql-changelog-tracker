# gateway-changelog-08-Dec-2026

## ⚠️ Dangerous Changes (7)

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


---

## ✅ Non-Breaking Changes (58)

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

### Platform

#### Types

- Type 'DesWorkspaceUserTag' was added
- Object type 'DesWorkspaceUserTag' has description 'A tag describing the kind of user (e.g. guest, digital).'

#### Fields

- Field 'hrid' was added to object type 'DesWorkspaceUserTag'
- Field 'name' was added to object type 'DesWorkspaceUserTag'
- Field 'isDigitalUser' was added to object type 'DesWorkspaceUser'
- Field 'tags' was added to object type 'DesWorkspaceUser'


