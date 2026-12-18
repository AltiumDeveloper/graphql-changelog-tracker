# gateway-changelog-16-Sep-2025

## ⚠️ Dangerous Changes (4)

### Reference Design

#### Arguments

- Argument 'country: String!' (with default value) added to 'SupRefEvaluationKit.evalKit'
- Argument 'currency: String!' (with default value) added to 'SupRefEvaluationKit.evalKit'
- Argument 'country: String!' (with default value) added to 'SupRefPart.part'
- Argument 'currency: String!' (with default value) added to 'SupRefPart.part'


---

## ✅ Non-Breaking Changes (25)

### Design

#### Types

- Type 'DesFootprintConnection' was added
- Object type 'DesFootprintConnection' has description 'A connection to a list of items.'
- Type 'DesFootprintEdge' was added
- Object type 'DesFootprintEdge' has description 'An edge in a connection.'
- Type 'DesFootprintFilterInput' was added
- Object type 'DesFootprintFilterInput' has description 'Provides filter options for a list of footprints.'

#### Arguments

- Argument 'first: Int' added to 'DesLibrary.footprints'
- Argument 'after: String' added to 'DesLibrary.footprints'
- Argument 'last: Int' added to 'DesLibrary.footprints'
- Argument 'before: String' added to 'DesLibrary.footprints'
- Argument 'where: DesFootprintFilterInput' added to 'DesLibrary.footprints'

#### Fields

- Field 'edges' was added to object type 'DesFootprintConnection'
- Field 'nodes' was added to object type 'DesFootprintConnection'
- Field 'pageInfo' was added to object type 'DesFootprintConnection'
- Field 'totalCount' was added to object type 'DesFootprintConnection'
- Field 'cursor' was added to object type 'DesFootprintEdge'
- Field 'node' was added to object type 'DesFootprintEdge'
- Field 'footprints' was added to object type 'DesLibrary'

#### Input / Payload

- Input field 'and' of type '[DesFootprintFilterInput!]' was added to input object type 'DesFootprintFilterInput'
- Input field 'or' of type '[DesFootprintFilterInput!]' was added to input object type 'DesFootprintFilterInput'
- Input field 'name' of type 'StringOperationFilterInput' was added to input object type 'DesFootprintFilterInput'
- Input field 'description' of type 'StringOperationFilterInput' was added to input object type 'DesFootprintFilterInput'
- Input field 'comment' of type 'StringOperationFilterInput' was added to input object type 'DesFootprintFilterInput'

### Reference Design

#### 🔍 Query

- Field 'supRefDesignByIds' was added to object type 'Query'
- Argument 'ids: [ID!]!' added to 'Query.supRefDesignByIds'


