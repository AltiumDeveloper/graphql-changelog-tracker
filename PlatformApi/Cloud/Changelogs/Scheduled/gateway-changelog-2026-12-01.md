# gateway-changelog-01-Dec-2026

## ⚠️ Dangerous Changes (1)

### Insights

#### Types

- Member 'DesWorkspaceInsInsightCommentLinksChangedAction' was added to Union type 'DesWorkspaceInsInsightHistoryAction'


---

## ✅ Non-Breaking Changes (9)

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


