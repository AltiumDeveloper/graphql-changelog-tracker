# gateway-changelog-18-Dec-2026

## ⚠️ Dangerous Changes (3)

### Common

#### ✏️ Mutation

- Directive 'authorize' was added to object 'Mutation'

#### Fields

- Argument 'url' was removed from '@specifiedBy'
- Directive 'specifiedBy' was added to scalar 'Long'


---

## ✅ Non-Breaking Changes (108)

### Platform

#### ✏️ Mutation

- Field 'platformWorkspaceAISettingsConnectionTest' was added to object type 'Mutation'
- Argument 'input: PlatformWorkspaceAISettingsConnectionTestInput!' added to 'Mutation.platformWorkspaceAISettingsConnectionTest'
- Field 'platformWorkspaceAISettingsUpdate' was added to object type 'Mutation'
- Argument 'input: PlatformWorkspaceAISettingsUpdateInput!' added to 'Mutation.platformWorkspaceAISettingsUpdate'

#### Types

- Type 'PlatformWorkspaceAIProviderSettings' was added
- Object type 'PlatformWorkspaceAIProviderSettings' has description 'The stored settings of a provider that takes the workspace\'s own API key.'
- Type 'PlatformWorkspaceAISettings' was added
- Object type 'PlatformWorkspaceAISettings' has description 'The AI agent settings of a workspace.'
- Type 'PlatformWorkspaceAISettingsApiKeyInvalidError' was added
- 'PlatformWorkspaceAISettingsApiKeyInvalidError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsApiKeyInvalidError' has description 'The API key contains characters other than visible ASCII.'
- Type 'PlatformWorkspaceAISettingsApiKeyRejectedError' was added
- 'PlatformWorkspaceAISettingsApiKeyRejectedError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsApiKeyRejectedError' has description 'The provider rejected the API key.'
- Type 'PlatformWorkspaceAISettingsApiKeyRequiredError' was added
- 'PlatformWorkspaceAISettingsApiKeyRequiredError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsApiKeyRequiredError' has description 'An API key is required: none is stored, or the endpoint changed.'
- Type 'PlatformWorkspaceAISettingsConflictError' was added
- 'PlatformWorkspaceAISettingsConflictError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsConflictError' has description 'The stored key or endpoint was changed by someone else while the update was being checked.'
- Type 'PlatformWorkspaceAISettingsConnectionTestPayload' was added
- Object type 'PlatformWorkspaceAISettingsConnectionTestPayload' has description 'The result of testing the connection with an AI provider.'
- Type 'PlatformWorkspaceAISettingsEndpointInvalidError' was added
- 'PlatformWorkspaceAISettingsEndpointInvalidError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsEndpointInvalidError' has description 'The endpoint is not an HTTPS URL on the default port without credentials, query or fragment.'
- Type 'PlatformWorkspaceAISettingsEndpointNotAllowedError' was added
- 'PlatformWorkspaceAISettingsEndpointNotAllowedError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsEndpointNotAllowedError' has description 'The endpoint host is not on a globally reachable address.'
- Type 'PlatformWorkspaceAISettingsProviderInvalidError' was added
- 'PlatformWorkspaceAISettingsProviderInvalidError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsProviderInvalidError' has description 'The provider is not one of "BEDROCK", "ANTHROPIC" or "OPEN_AI".'
- Type 'PlatformWorkspaceAISettingsProviderNotTestableError' was added
- 'PlatformWorkspaceAISettingsProviderNotTestableError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsProviderNotTestableError' has description 'The provider has no workspace key or endpoint to test: "BEDROCK" runs on models Altium provides.'
- Type 'PlatformWorkspaceAISettingsProviderRequiredError' was added
- 'PlatformWorkspaceAISettingsProviderRequiredError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsProviderRequiredError' has description 'A provider is required when AI agents are turned on.'
- Type 'PlatformWorkspaceAISettingsProviderUnreachableError' was added
- 'PlatformWorkspaceAISettingsProviderUnreachableError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsProviderUnreachableError' has description 'The provider could not be reached to check the API key.'
- Type 'PlatformWorkspaceAISettingsUpdatePayload' was added
- Object type 'PlatformWorkspaceAISettingsUpdatePayload' has description 'The result of updating the AI agent settings of the workspace.'
- Type 'PlatformWorkspaceAIUsage' was added
- Object type 'PlatformWorkspaceAIUsage' has description 'The AI usage of a workspace in a month.'
- Type 'PlatformWorkspaceQueries' was added
- Object type 'PlatformWorkspaceQueries' has description 'The queries about the workspace the access token is for.'
- Type 'PlatformWorkspaceAISettingsConnectionTestError' was added
- Member 'PlatformWorkspaceAISettingsProviderInvalidError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsProviderNotTestableError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsApiKeyRequiredError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsApiKeyInvalidError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsApiKeyRejectedError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsEndpointInvalidError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsEndpointNotAllowedError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsProviderUnreachableError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Object type 'PlatformWorkspaceAISettingsConnectionTestError' has description 'A reason the connection test with the provider failed. The client shows its own localized text for each error type.'
- Type 'PlatformWorkspaceAISettingsUpdateError' was added
- Member 'PlatformWorkspaceAISettingsProviderRequiredError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsProviderInvalidError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsApiKeyRequiredError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsApiKeyInvalidError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsApiKeyRejectedError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsEndpointInvalidError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsEndpointNotAllowedError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsProviderUnreachableError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsConflictError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Object type 'PlatformWorkspaceAISettingsUpdateError' has description 'A reason the AI agent settings were not saved. The client shows its own localized text for each error type.'
- Type 'PlatformWorkspaceAISettingsConnectionTestInput' was added
- Object type 'PlatformWorkspaceAISettingsConnectionTestInput' has description 'The provider key and endpoint to test, as they would be saved.'
- Type 'PlatformWorkspaceAISettingsUpdateInput' was added
- Object type 'PlatformWorkspaceAISettingsUpdateInput' has description 'The new AI agent settings of the workspace.'
- Object type 'PlatformQueries' has description 'The queries of the platform bounded context.'

#### Arguments

- Argument 'month: String!' added to 'PlatformWorkspaceQueries.aiUsage'

#### Fields

- Field 'endpoint' was added to object type 'PlatformWorkspaceAIProviderSettings'
- Field 'hasApiKey' was added to object type 'PlatformWorkspaceAIProviderSettings'
- Field 'anthropic' was added to object type 'PlatformWorkspaceAISettings'
- Field 'isEnabled' was added to object type 'PlatformWorkspaceAISettings'
- Field 'openAI' was added to object type 'PlatformWorkspaceAISettings'
- Field 'provider' was added to object type 'PlatformWorkspaceAISettings'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsApiKeyInvalidError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsApiKeyRejectedError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsApiKeyRequiredError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsConflictError'
- Field 'errors' was added to object type 'PlatformWorkspaceAISettingsConnectionTestPayload'
- Field 'isSuccessful' was added to object type 'PlatformWorkspaceAISettingsConnectionTestPayload'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsEndpointInvalidError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsEndpointNotAllowedError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsProviderInvalidError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsProviderNotTestableError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsProviderRequiredError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsProviderUnreachableError'
- Field 'errors' was added to object type 'PlatformWorkspaceAISettingsUpdatePayload'
- Field 'settings' was added to object type 'PlatformWorkspaceAISettingsUpdatePayload'
- Field 'dataUpToDate' was added to object type 'PlatformWorkspaceAIUsage'
- Field 'month' was added to object type 'PlatformWorkspaceAIUsage'
- Field 'tokensUsed' was added to object type 'PlatformWorkspaceAIUsage'
- Field 'aiSettings' was added to object type 'PlatformWorkspaceQueries'
- Directive 'authorize' was added to 'PlatformWorkspaceQueries.aiSettings'
- Field 'aiUsage' was added to object type 'PlatformWorkspaceQueries'
- Directive 'authorize' was added to 'PlatformWorkspaceQueries.aiUsage'
- Field 'workspace' was added to object type 'PlatformQueries'

#### Input / Payload

- Input field 'apiKey' of type 'String' was added to input object type 'PlatformWorkspaceAISettingsConnectionTestInput'
- Input field 'endpoint' of type 'String' was added to input object type 'PlatformWorkspaceAISettingsConnectionTestInput'
- Input field 'provider' of type 'String!' was added to input object type 'PlatformWorkspaceAISettingsConnectionTestInput'
- Input field 'apiKey' of type 'String' was added to input object type 'PlatformWorkspaceAISettingsUpdateInput'
- Input field 'endpoint' of type 'String' was added to input object type 'PlatformWorkspaceAISettingsUpdateInput'
- Input field 'isEnabled' of type 'Boolean!' was added to input object type 'PlatformWorkspaceAISettingsUpdateInput'
- Input field 'provider' of type 'String' was added to input object type 'PlatformWorkspaceAISettingsUpdateInput'


