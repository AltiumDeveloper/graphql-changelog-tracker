# gateway-changelog-07-Nov-2025

## 🔴 Breaking Changes (2)

### Design

#### 🔍 Query

- Type for argument 'args' on field 'Query.desProjects' changed from 'DesProjectArgsInput' to 'DesProjectsInput'

#### Types

- Type 'DesProjectArgsInput' was removed


---

## ✅ Non-Breaking Changes (12)

### Design

#### 🔍 Query

- Field 'Query.desDesignItemById' is deprecated
- Directive 'deprecated' was added to 'Query.desDesignItemById'

#### Types

- Type 'DesProjectsInput' was added
- Object type 'DesProjectsInput' has description '`desProjects` extra arguments.'

#### Fields

- Field 'pcbId' was added to object type 'DesDesignItem'
- Field 'schId' was added to object type 'DesDesignItem'
- Field 'DesDesignItem.id' is deprecated
- Directive 'deprecated' was added to 'DesDesignItem.id'

#### Input / Payload

- Input field 'hasLayers' of type 'Boolean' was added to input object type 'DesProjectsInput'
- Input field 'itemAsDesignItemSchUniqueId' of type 'String' was added to input object type 'DesCreateCommentThreadInput'
- Input field 'itemAsDesignItemPcbUniqueId' of type 'String' was added to input object type 'DesCreateCommentThreadInput'
- Directive 'deprecated' was added to input field 'itemAsDesignItemId' in input object 'DesCreateCommentThreadInput'


