# gateway-changelog-14-Nov-2025

## ⚠️ Dangerous Changes (1)

### Design

#### Arguments

- Argument 'where: DesFolderFilterInput' added to 'DesLibrary.folders'


---

## ✅ Non-Breaking Changes (31)

### Design

#### Types

- Type 'DesDatasheetConnection' was added
- Object type 'DesDatasheetConnection' has description 'A connection to a list of items.'
- Type 'DesDatasheetEdge' was added
- Object type 'DesDatasheetEdge' has description 'An edge in a connection.'
- Type 'DesFolderFilterMatchMode' was added
- Enum value 'AND' was added to enum 'DesFolderFilterMatchMode'
- Enum value 'OR' was added to enum 'DesFolderFilterMatchMode'
- Type 'DesDatasheetFilterInput' was added
- Object type 'DesDatasheetFilterInput' has description 'A component datasheet.'
- Type 'DesFolderFilterInput' was added

#### Arguments

- Argument 'first: Int' added to 'DesLibrary.datasheets'
- Argument 'after: String' added to 'DesLibrary.datasheets'
- Argument 'last: Int' added to 'DesLibrary.datasheets'
- Argument 'before: String' added to 'DesLibrary.datasheets'
- Argument 'where: DesDatasheetFilterInput' added to 'DesLibrary.datasheets'

#### Fields

- Field 'edges' was added to object type 'DesDatasheetConnection'
- Field 'nodes' was added to object type 'DesDatasheetConnection'
- Field 'pageInfo' was added to object type 'DesDatasheetConnection'
- Field 'totalCount' was added to object type 'DesDatasheetConnection'
- Field 'cursor' was added to object type 'DesDatasheetEdge'
- Field 'node' was added to object type 'DesDatasheetEdge'
- Field 'datasheets' was added to object type 'DesLibrary'

#### Input / Payload

- Input field 'and' of type '[DesDatasheetFilterInput!]' was added to input object type 'DesDatasheetFilterInput'
- Input field 'or' of type '[DesDatasheetFilterInput!]' was added to input object type 'DesDatasheetFilterInput'
- Input field 'name' of type 'StringOperationFilterInput' was added to input object type 'DesDatasheetFilterInput'
- Input field 'description' of type 'StringOperationFilterInput' was added to input object type 'DesDatasheetFilterInput'
- Input field 'comment' of type 'StringOperationFilterInput' was added to input object type 'DesDatasheetFilterInput'
- Input field 'folderType' of type 'DesFolderType' was added to input object type 'DesFolderFilterInput'
- Input field 'parentFolderGuid' of type 'String' was added to input object type 'DesFolderFilterInput'
- Input field 'matchMode' of type 'DesFolderFilterMatchMode' was added to input object type 'DesFolderFilterInput'
- Input field 'name' of type 'String' was added to input object type 'DesFolderFilterInput'


