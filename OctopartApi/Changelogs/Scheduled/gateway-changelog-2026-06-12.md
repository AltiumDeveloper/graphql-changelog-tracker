# gateway-changelog-12-Jun-2026

## ✅ Non-Breaking Changes (14)

### Design

#### ✏️ Mutation

- Field 'desUpdateCommentThread' was added to object type 'Mutation'
- Argument 'input: DesUpdateCommentThreadInput!' added to 'Mutation.desUpdateCommentThread'

#### Types

- Type 'DesUpdateCommentThreadPayload' was added
- Object type 'DesUpdateCommentThreadPayload' has description 'Payload associated with updating a comment thread.'
- Type 'DesCommentThreadStatus' was added
- Enum value 'RESOLVED' was added to enum 'DesCommentThreadStatus'
- Enum value 'ACTIVE' was added to enum 'DesCommentThreadStatus'
- Object type 'DesCommentThreadStatus' has description 'Specifies a comment thread status.'
- Type 'DesUpdateCommentThreadInput' was added
- Object type 'DesUpdateCommentThreadInput' has description 'Input for updating a comment thread.'

#### Fields

- Field 'errors' was added to object type 'DesUpdateCommentThreadPayload'

#### Input / Payload

- Input field 'entityId' of type 'ID!' was added to input object type 'DesUpdateCommentThreadInput'
- Input field 'commentThreadId' of type 'String!' was added to input object type 'DesUpdateCommentThreadInput'
- Input field 'status' of type 'DesCommentThreadStatus!' was added to input object type 'DesUpdateCommentThreadInput'


