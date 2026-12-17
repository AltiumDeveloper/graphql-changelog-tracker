# gateway-changelog-03-Jun-2025

## ⚠️ Dangerous Changes (3)

### Supply

#### 🔍 Query

- Argument 'rankingMethod: SupSearchRankingMethod!' (with default value) added to 'Query.supMultiMatch'
- Argument 'rankingMethod: SupSearchRankingMethod!' (with default value) added to 'Query.supSearch'
- Argument 'rankingMethod: SupSearchRankingMethod!' (with default value) added to 'Query.supSearchMpn'


---

## ✅ Non-Breaking Changes (33)

### Design

#### 🔍 Query

- Type for argument 'workspaceUrl' on field 'Query.desLibrary' changed from 'String!' to 'String'
- Type for argument 'workspaceUrl' on field 'Query.desLifeCycleDefinitionByContentTypeKind' changed from 'String!' to 'String'
- Type for argument 'workspaceUrl' on field 'Query.desLifeCycleDefinitions' changed from 'String!' to 'String'
- Type for argument 'workspaceUrl' on field 'Query.desProjectIdFromAfsId' changed from 'String!' to 'String'
- Type for argument 'workspaceUrl' on field 'Query.desProjects' changed from 'String!' to 'String'
- Type for argument 'workspaceUrl' on field 'Query.desRevisionNamingSchemeByContentTypeKind' changed from 'String!' to 'String'
- Type for argument 'workspaceUrl' on field 'Query.desRevisionNamingSchemes' changed from 'String!' to 'String'
- Type for argument 'workspaceUrl' on field 'Query.desSettings' changed from 'String!' to 'String'
- Type for argument 'workspaceUrl' on field 'Query.desTeam' changed from 'String!' to 'String'
- Type for argument 'workspaceUrl' on field 'Query.desUsers' changed from 'String!' to 'String'
- Type for argument 'workspaceUrl' on field 'Query.desWorkspaceConfiguration' changed from 'String!' to 'String'
- Type for argument 'workspaceUrl' on field 'Query.desWorkspaceTasks' changed from 'String!' to 'String'

#### Input / Payload

- Input field 'DesCreateFolderInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesCreateLifeCycleDefinitionInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesCreateRevisionNamingSchemeInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesCreateSymbolInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesCreateUserGroupInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesCreateUserInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesCreateWorkspaceTaskInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesDeleteUserInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesLaunchWorkflowInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesOnCommentUpdatedInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesReleaseComponentInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesReleaseComponentTemplateInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesTerminateWorkflowsInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesUpdateSettingInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesUpdateUserInput.workspaceUrl' changed type from 'String!' to 'String'
- Input field 'DesUploadProjectInput.workspaceUrl' changed type from 'String!' to 'String'

### Supply

#### 🔍 Query

- Type for argument 'workspaceUrl' on field 'Query.supOctopartIdFromCiivaId' changed from 'String!' to 'String'

#### Types

- Type 'SupSearchRankingMethod' was added
- Enum value 'DEFAULT' was added to enum 'SupSearchRankingMethod'
- Enum value 'CIIVA_METADATA' was added to enum 'SupSearchRankingMethod'
- Object type 'SupSearchRankingMethod' has description 'Specify method on ranking search results.
This is an internal enum and not recommended for external users.'


