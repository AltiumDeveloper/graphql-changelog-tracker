# gateway-changelog-24-Nov-2026

## ✅ Non-Breaking Changes (13)

### Design

#### Types

- Type 'DesCommentThreadProperty' was added
- Object type 'DesCommentThreadProperty' has description 'Comment thread metadata entry.'
- Type 'DesCommentThreadPropertyInput' was added
- Object type 'DesCommentThreadPropertyInput' has description 'A custom property to set on a comment thread.'

#### Fields

- Field 'name' was added to object type 'DesCommentThreadProperty'
- Field 'value' was added to object type 'DesCommentThreadProperty'
- Field 'properties' was added to object type 'DesCommentThread'

#### Input / Payload

- Input field 'name' of type 'String!' was added to input object type 'DesCommentThreadPropertyInput'
- Input field 'value' of type 'String!' was added to input object type 'DesCommentThreadPropertyInput'
- Input field 'properties' of type '[DesCommentThreadPropertyInput!]' was added to input object type 'DesCreateCommentThreadInput'
- Input field 'setProperties' of type '[DesCommentThreadPropertyInput!]' was added to input object type 'DesUpdateCommentThreadInput'
- Input field 'removeProperties' of type '[String!]' was added to input object type 'DesUpdateCommentThreadInput'
- Input field 'DesUpdateCommentThreadInput.status' changed type from 'DesCommentThreadStatus!' to 'DesCommentThreadStatus'


