# gateway-changelog-04-Dec-2025

## 🔴 Breaking Changes (18)

### Design

#### Types

- 'DesUserGroup' object type no longer implements 'Node' interface

#### Fields

- Field 'id' was removed from object type 'DesCreateUserGroupPayload'
- Field 'id' was removed from object type 'DesUserGroup'

#### Input / Payload

- Input field 'id' was removed from input object type 'DesAddUsersToGroupInput'
- Input field 'groupId' of type 'String!' was added to input object type 'DesAddUsersToGroupInput'
- Input field 'workspaceUrl' of type 'String!' was added to input object type 'DesAddUsersToGroupInput'
- Input field 'id' was removed from input object type 'DesDeleteUserGroupInput'
- Input field 'groupId' of type 'String!' was added to input object type 'DesDeleteUserGroupInput'
- Input field 'workspaceUrl' of type 'String!' was added to input object type 'DesDeleteUserGroupInput'
- Input field 'DesLifeCycleStateTransitionControllerInput.groupId' changed type from 'ID' to 'String'
- Input field 'id' was removed from input object type 'DesRemoveUsersFromGroupInput'
- Input field 'groupId' of type 'String!' was added to input object type 'DesRemoveUsersFromGroupInput'
- Input field 'workspaceUrl' of type 'String!' was added to input object type 'DesRemoveUsersFromGroupInput'
- Input field 'DesUpdateFolderPermissionInput.groupId' changed type from 'ID' to 'String'
- Input field 'DesUpdateProjectPermissionInput.groupId' changed type from 'ID' to 'String'
- Input field 'id' was removed from input object type 'DesUpdateUserGroupInput'
- Input field 'groupId' of type 'String!' was added to input object type 'DesUpdateUserGroupInput'
- Input field 'workspaceUrl' of type 'String!' was added to input object type 'DesUpdateUserGroupInput'


---

## ✅ Non-Breaking Changes (4)

### Design

#### Fields

- Field 'userGroupId' was added to object type 'DesCreateUserGroupPayload'
- Field 'userGroupId' was added to object type 'DesUserGroup'

### Solution Template

#### Types

- Object type 'SupSolutionTemplateParameterBundle' has description 'The parameter bundle\'s list of values.'

#### Input / Payload

- Input field 'aiModelIds' of type '[String!]' was added to input object type 'SupSolutionTemplateFilterInput'


