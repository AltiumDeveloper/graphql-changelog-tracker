# gateway-changelog-27-Jan-2026

## 🔴 Breaking Changes (6)

### Design

#### 🔍 Query

- Field 'desDesignItemById' (deprecated) was removed from object type 'Query'

#### Types

- 'DesComponentType' object type no longer implements 'Node' interface
- 'DesDesignItem' object type no longer implements 'Node' interface

#### Fields

- Field 'id' (deprecated) was removed from object type 'DesComponentType'
- Field 'id' (deprecated) was removed from object type 'DesDesignItem'

#### Input / Payload

- Input field 'itemAsDesignItemId' (deprecated) was removed from input object type 'DesCreateCommentThreadInput'


---

## ✅ Non-Breaking Changes (2)

### Design

#### 🔍 Query

- Field 'desDatasheetById' was added to object type 'Query'
- Argument 'id: ID!' added to 'Query.desDatasheetById'


