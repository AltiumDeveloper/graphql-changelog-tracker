# gateway-changelog-30-Jul-2026

## ✅ Non-Breaking Changes (71)

### Supply Software Project

#### 🔍 Query

- Field 'supSoftwareProjectAuditSearch' was added to object type 'Query'
- Argument 'where: SupSoftwareProjectAuditSearchFilter' added to 'Query.supSoftwareProjectAuditSearch'
- Argument 'first: Int' added to 'Query.supSoftwareProjectAuditSearch'
- Argument 'after: String' added to 'Query.supSoftwareProjectAuditSearch'
- Argument 'last: Int' added to 'Query.supSoftwareProjectAuditSearch'
- Argument 'before: String' added to 'Query.supSoftwareProjectAuditSearch'
- Field 'supSoftwareProjectSolutionTemplateSoftwareProjectIdsBySolutionTemplateId' was added to object type 'Query'
- Argument 'solutionTemplateId: ID!' added to 'Query.supSoftwareProjectSolutionTemplateSoftwareProjectIdsBySolutionTemplateId'
- Field 'supSoftwareProjectSolutionTemplateSoftwareProjectsBySolutionTemplateId' was added to object type 'Query'
- Argument 'solutionTemplateId: ID!' added to 'Query.supSoftwareProjectSolutionTemplateSoftwareProjectsBySolutionTemplateId'

#### ✏️ Mutation

- Field 'supSoftwareProjectPatchSoftwareProjectSolutionTemplates' was added to object type 'Mutation'
- Argument 'input: SupSoftwareProjectPatchSoftwareProjectSolutionTemplatesInput!' added to 'Mutation.supSoftwareProjectPatchSoftwareProjectSolutionTemplates'
- Field 'supSoftwareProjectSetSoftwareProjectSolutionTemplates' was added to object type 'Mutation'
- Argument 'input: SupSoftwareProjectSetSoftwareProjectSolutionTemplatesInput!' added to 'Mutation.supSoftwareProjectSetSoftwareProjectSolutionTemplates'

#### Types

- Type 'SupSoftwareProjectAudit' was added
- Type 'SupSoftwareProjectAuditConnection' was added
- Object type 'SupSoftwareProjectAuditConnection' has description 'A connection to a list of items.'
- Type 'SupSoftwareProjectAuditEdge' was added
- Object type 'SupSoftwareProjectAuditEdge' has description 'An edge in a connection.'
- Type 'SupSoftwareProjectPatchSoftwareProjectSolutionTemplatesPayload' was added
- Object type 'SupSoftwareProjectPatchSoftwareProjectSolutionTemplatesPayload' has description 'Payload returned after patching software projects on a solution template.'
- Type 'SupSoftwareProjectSetSoftwareProjectSolutionTemplatesPayload' was added
- Object type 'SupSoftwareProjectSetSoftwareProjectSolutionTemplatesPayload' has description 'Payload returned after setting software projects on a solution template.'
- Type 'SupSoftwareProjectPatchSoftwareProjectSolutionTemplatesError' was added
- Member 'SupSoftwareProjectOperationFailedError' was added to Union type 'SupSoftwareProjectPatchSoftwareProjectSolutionTemplatesError'
- Member 'SupSoftwareProjectNotFoundError' was added to Union type 'SupSoftwareProjectPatchSoftwareProjectSolutionTemplatesError'
- Type 'SupSoftwareProjectSetSoftwareProjectSolutionTemplatesError' was added
- Member 'SupSoftwareProjectOperationFailedError' was added to Union type 'SupSoftwareProjectSetSoftwareProjectSolutionTemplatesError'
- Member 'SupSoftwareProjectNotFoundError' was added to Union type 'SupSoftwareProjectSetSoftwareProjectSolutionTemplatesError'
- Type 'SupSoftwareProjectAuditAction' was added
- Enum value 'CREATE' was added to enum 'SupSoftwareProjectAuditAction'
- Enum value 'MODIFY' was added to enum 'SupSoftwareProjectAuditAction'
- Enum value 'SOFT_DELETE' was added to enum 'SupSoftwareProjectAuditAction'
- Enum value 'DELETE' was added to enum 'SupSoftwareProjectAuditAction'
- Enum value 'ADD' was added to enum 'SupSoftwareProjectAuditAction'
- Enum value 'REMOVE' was added to enum 'SupSoftwareProjectAuditAction'
- Type 'SupSoftwareProjectAuditSearchFilter' was added
- Object type 'SupSoftwareProjectAuditSearchFilter' has description 'Filter input for searching solution template audit records.'
- Type 'SupSoftwareProjectPatchSoftwareProjectSolutionTemplatesInput' was added
- Object type 'SupSoftwareProjectPatchSoftwareProjectSolutionTemplatesInput' has description 'Input for patching software project associations on a solution template.'
- Type 'SupSoftwareProjectSetSoftwareProjectSolutionTemplatesInput' was added
- Object type 'SupSoftwareProjectSetSoftwareProjectSolutionTemplatesInput' has description 'Input for replacing all software project associations on a solution template.'

#### Fields

- Field 'action' was added to object type 'SupSoftwareProjectAudit'
- Field 'authorId' was added to object type 'SupSoftwareProjectAudit'
- Field 'authorName' was added to object type 'SupSoftwareProjectAudit'
- Field 'eventDate' was added to object type 'SupSoftwareProjectAudit'
- Field 'groupId' was added to object type 'SupSoftwareProjectAudit'
- Field 'message' was added to object type 'SupSoftwareProjectAudit'
- Field 'objectId' was added to object type 'SupSoftwareProjectAudit'
- Field 'objectTypeId' was added to object type 'SupSoftwareProjectAudit'
- Field 'objectTypeName' was added to object type 'SupSoftwareProjectAudit'
- Field 'primaryObjectId' was added to object type 'SupSoftwareProjectAudit'
- Field 'edges' was added to object type 'SupSoftwareProjectAuditConnection'
- Field 'nodes' was added to object type 'SupSoftwareProjectAuditConnection'
- Field 'pageInfo' was added to object type 'SupSoftwareProjectAuditConnection'
- Field 'totalCount' was added to object type 'SupSoftwareProjectAuditConnection'
- Field 'cursor' was added to object type 'SupSoftwareProjectAuditEdge'
- Field 'node' was added to object type 'SupSoftwareProjectAuditEdge'
- Field 'errors' was added to object type 'SupSoftwareProjectPatchSoftwareProjectSolutionTemplatesPayload'
- Field 'success' was added to object type 'SupSoftwareProjectPatchSoftwareProjectSolutionTemplatesPayload'
- Field 'errors' was added to object type 'SupSoftwareProjectSetSoftwareProjectSolutionTemplatesPayload'
- Field 'success' was added to object type 'SupSoftwareProjectSetSoftwareProjectSolutionTemplatesPayload'

#### Input / Payload

- Input field 'primaryObjectId' of type 'String' was added to input object type 'SupSoftwareProjectAuditSearchFilter'
- Input field 'text' of type 'String' was added to input object type 'SupSoftwareProjectAuditSearchFilter'
- Input field 'startDate' of type 'DateTime' was added to input object type 'SupSoftwareProjectAuditSearchFilter'
- Input field 'endDate' of type 'DateTime' was added to input object type 'SupSoftwareProjectAuditSearchFilter'
- Input field 'solutionTemplateId' of type 'ID!' was added to input object type 'SupSoftwareProjectPatchSoftwareProjectSolutionTemplatesInput'
- Input field 'addSoftwareProjectIds' of type '[ID!]' was added to input object type 'SupSoftwareProjectPatchSoftwareProjectSolutionTemplatesInput'
- Input field 'removeSoftwareProjectIds' of type '[ID!]' was added to input object type 'SupSoftwareProjectPatchSoftwareProjectSolutionTemplatesInput'
- Input field 'solutionTemplateId' of type 'ID!' was added to input object type 'SupSoftwareProjectSetSoftwareProjectSolutionTemplatesInput'
- Input field 'softwareProjectIds' of type '[ID!]' was added to input object type 'SupSoftwareProjectSetSoftwareProjectSolutionTemplatesInput'


