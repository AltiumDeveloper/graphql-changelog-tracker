# gateway-changelog-11-Feb-2026

## ✅ Non-Breaking Changes (46)

### Design

#### ✏️ Mutation

- Field 'desAddDatasheetToComponent' was added to object type 'Mutation'
- Argument 'input: DesAddDatasheetToComponentInput!' added to 'Mutation.desAddDatasheetToComponent'
- Field 'desCreateDatasheet' was added to object type 'Mutation'
- Argument 'input: DesCreateDatasheetInput!' added to 'Mutation.desCreateDatasheet'
- Field 'desRemoveDatasheetFromComponent' was added to object type 'Mutation'
- Argument 'input: DesRemoveDatasheetFromComponentInput!' added to 'Mutation.desRemoveDatasheetFromComponent'

#### Types

- Type 'DesAddDatasheetToComponentPayload' was added
- Object type 'DesAddDatasheetToComponentPayload' has description 'Payload associated with adding a datasheet to a component.'
- Type 'DesCreateDatasheetPayload' was added
- Object type 'DesCreateDatasheetPayload' has description 'Payload associated with creating datasheet.'
- Type 'DesRemoveDatasheetFromComponentPayload' was added
- Object type 'DesRemoveDatasheetFromComponentPayload' has description 'Payload associated with removing a datasheet from a component.'
- Type 'DesSymbolUsedBy' was added
- Object type 'DesSymbolUsedBy' has description 'Represents reverse relationships for a symbol (where the symbol is used).'
- Type 'DesAddDatasheetToComponentInput' was added
- Object type 'DesAddDatasheetToComponentInput' has description 'Input for adding a datasheet to a component.'
- Type 'DesCreateDatasheetFileInput' was added
- Object type 'DesCreateDatasheetFileInput' has description 'Input for creating a datasheet file.'
- Type 'DesCreateDatasheetInput' was added
- Object type 'DesCreateDatasheetInput' has description 'Input for creating a datasheet.'
- Type 'DesRemoveDatasheetFromComponentInput' was added
- Object type 'DesRemoveDatasheetFromComponentInput' has description 'Input for removing a datasheet from a component.'

#### Arguments

- Argument 'first: Int' added to 'DesSymbolUsedBy.components'
- Argument 'after: String' added to 'DesSymbolUsedBy.components'
- Argument 'last: Int' added to 'DesSymbolUsedBy.components'
- Argument 'before: String' added to 'DesSymbolUsedBy.components'

#### Fields

- Field 'errors' was added to object type 'DesAddDatasheetToComponentPayload'
- Field 'datasheetId' was added to object type 'DesCreateDatasheetPayload'
- Field 'errors' was added to object type 'DesCreateDatasheetPayload'
- Field 'errors' was added to object type 'DesRemoveDatasheetFromComponentPayload'
- Field 'components' was added to object type 'DesSymbolUsedBy'
- Field 'usedBy' was added to object type 'DesSymbol'

#### Input / Payload

- Input field 'componentId' of type 'ID!' was added to input object type 'DesAddDatasheetToComponentInput'
- Input field 'datasheetId' of type 'ID!' was added to input object type 'DesAddDatasheetToComponentInput'
- Input field 'fileId' of type 'String!' was added to input object type 'DesCreateDatasheetFileInput'
- Input field 'relativePath' of type 'String!' was added to input object type 'DesCreateDatasheetFileInput'
- Input field 'workspaceUrl' of type 'String' was added to input object type 'DesCreateDatasheetInput'
- Input field 'folderId' of type 'String!' was added to input object type 'DesCreateDatasheetInput'
- Input field 'name' of type 'String' was added to input object type 'DesCreateDatasheetInput'
- Input field 'file' of type 'DesCreateDatasheetFileInput!' was added to input object type 'DesCreateDatasheetInput'
- Input field 'revisionNamingSchemeId' of type 'ID' was added to input object type 'DesCreateDatasheetInput'
- Input field 'lifeCycleDefinitionId' of type 'ID' was added to input object type 'DesCreateDatasheetInput'
- Input field 'comment' of type 'String' was added to input object type 'DesCreateDatasheetInput'
- Input field 'description' of type 'String' was added to input object type 'DesCreateDatasheetInput'
- Input field 'componentId' of type 'ID!' was added to input object type 'DesRemoveDatasheetFromComponentInput'
- Input field 'datasheetId' of type 'ID!' was added to input object type 'DesRemoveDatasheetFromComponentInput'


