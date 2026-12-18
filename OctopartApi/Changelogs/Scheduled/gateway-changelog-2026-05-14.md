# gateway-changelog-14-May-2026

## ✅ Non-Breaking Changes (22)

### Design

#### Types

- Type 'DesComponentTypeConnection' was added
- Object type 'DesComponentTypeConnection' has description 'A connection to a list of items.'
- Type 'DesComponentTypeEdge' was added
- Object type 'DesComponentTypeEdge' has description 'An edge in a connection.'
- Type 'DesComponentTypeFilterInput' was added
- Object type 'DesComponentTypeFilterInput' has description 'Represents a component type classification in the component library.'

#### Arguments

- Argument 'first: Int' added to 'DesLibrary.componentTypes'
- Argument 'after: String' added to 'DesLibrary.componentTypes'
- Argument 'last: Int' added to 'DesLibrary.componentTypes'
- Argument 'before: String' added to 'DesLibrary.componentTypes'
- Argument 'where: DesComponentTypeFilterInput' added to 'DesLibrary.componentTypes'

#### Fields

- Field 'edges' was added to object type 'DesComponentTypeConnection'
- Field 'nodes' was added to object type 'DesComponentTypeConnection'
- Field 'pageInfo' was added to object type 'DesComponentTypeConnection'
- Field 'totalCount' was added to object type 'DesComponentTypeConnection'
- Field 'cursor' was added to object type 'DesComponentTypeEdge'
- Field 'node' was added to object type 'DesComponentTypeEdge'
- Field 'path' was added to object type 'DesComponentType'
- Field 'componentTypes' was added to object type 'DesLibrary'

#### Input / Payload

- Input field 'and' of type '[DesComponentTypeFilterInput!]' was added to input object type 'DesComponentTypeFilterInput'
- Input field 'or' of type '[DesComponentTypeFilterInput!]' was added to input object type 'DesComponentTypeFilterInput'
- Input field 'name' of type 'StringOperationFilterInput' was added to input object type 'DesComponentTypeFilterInput'


