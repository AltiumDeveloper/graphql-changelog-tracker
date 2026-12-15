# gateway-changelog-15-Dec-2026

## ✅ Non-Breaking Changes (61)

### Library Management

#### 🔍 Query

- Field 'desPartBomOrProjectUsages' was added to object type 'Query'
- Argument 'after: String' added to 'Query.desPartBomOrProjectUsages'
- Argument 'first: Int' added to 'Query.desPartBomOrProjectUsages'
- Argument 'partId: ID!' added to 'Query.desPartBomOrProjectUsages'
- Directive 'listSize' was added to 'Query.desPartBomOrProjectUsages'
- Field 'desPartComponentUsages' was added to object type 'Query'
- Argument 'after: String' added to 'Query.desPartComponentUsages'
- Argument 'first: Int' added to 'Query.desPartComponentUsages'
- Argument 'partId: ID!' added to 'Query.desPartComponentUsages'
- Directive 'listSize' was added to 'Query.desPartComponentUsages'

#### Types

- Type 'DesPartBomOrProjectUsage' was added
- Object type 'DesPartBomOrProjectUsage' has description 'Represents a usage of a part in a BOM, a consolidated BOM, a release of them, a project or an assembly variant.'
- Type 'DesPartBomOrProjectUsagesConnection' was added
- Object type 'DesPartBomOrProjectUsagesConnection' has description 'A connection to a list of items.'
- Type 'DesPartBomOrProjectUsagesEdge' was added
- Object type 'DesPartBomOrProjectUsagesEdge' has description 'An edge in a connection.'
- Type 'DesPartComponentRevisionUsage' was added
- Object type 'DesPartComponentRevisionUsage' has description 'Represents a usage of a part in a component revision.'
- Type 'DesPartComponentUsagesConnection' was added
- Object type 'DesPartComponentUsagesConnection' has description 'A connection to a list of items.'
- Type 'DesPartComponentUsagesEdge' was added
- Object type 'DesPartComponentUsagesEdge' has description 'An edge in a connection.'
- Type 'DesPartTopBomOrProjectUsages' was added
- Object type 'DesPartTopBomOrProjectUsages' has description 'Represents the most relevant usages of a part in BOMs, consolidated BOMs, their releases, projects and assembly variants. Use the `desPartBomOrProjectUsages` query to get all of them.'
- Type 'DesPartTopComponentUsages' was added
- Object type 'DesPartTopComponentUsages' has description 'Represents the most relevant usages of a part in component revisions. Use the `desPartComponentUsages` query to get all of them.'
- Type 'DesPartUsedBy' was added
- Object type 'DesPartUsedBy' has description 'Represents the entities a part is used in, the most relevant first: work in progress or of an applicable lifecycle state before the others, deleted ones last, the most recently modified first.'
- Type 'DesPartWorkspaceLibraryFilter' was added
- Enum value 'IN_LIBRARY' was added to enum 'DesPartWorkspaceLibraryFilter'
- Enum value 'NOT_IN_LIBRARY' was added to enum 'DesPartWorkspaceLibraryFilter'

#### Fields

- Field 'alternativeForElementIds' was added to object type 'DesPartBomOrProjectUsage'
- Field 'alternativePartsForElementIds' was added to object type 'DesPartBomOrProjectUsage'
- Field 'designators' was added to object type 'DesPartBomOrProjectUsage'
- Field 'elementIds' was added to object type 'DesPartBomOrProjectUsage'
- Field 'entityId' was added to object type 'DesPartBomOrProjectUsage'
- Field 'linkedComponentIds' was added to object type 'DesPartBomOrProjectUsage'
- Field 'variantId' was added to object type 'DesPartBomOrProjectUsage'
- Field 'edges' was added to object type 'DesPartBomOrProjectUsagesConnection'
- Field 'nodes' was added to object type 'DesPartBomOrProjectUsagesConnection'
- Field 'pageInfo' was added to object type 'DesPartBomOrProjectUsagesConnection'
- Field 'cursor' was added to object type 'DesPartBomOrProjectUsagesEdge'
- Field 'node' was added to object type 'DesPartBomOrProjectUsagesEdge'
- Field 'componentRevisionId' was added to object type 'DesPartComponentRevisionUsage'
- Field 'partChoiceIds' was added to object type 'DesPartComponentRevisionUsage'
- Field 'edges' was added to object type 'DesPartComponentUsagesConnection'
- Field 'nodes' was added to object type 'DesPartComponentUsagesConnection'
- Field 'pageInfo' was added to object type 'DesPartComponentUsagesConnection'
- Field 'cursor' was added to object type 'DesPartComponentUsagesEdge'
- Field 'node' was added to object type 'DesPartComponentUsagesEdge'
- Field 'hasMore' was added to object type 'DesPartTopBomOrProjectUsages'
- Field 'usages' was added to object type 'DesPartTopBomOrProjectUsages'
- Field 'hasMore' was added to object type 'DesPartTopComponentUsages'
- Field 'usages' was added to object type 'DesPartTopComponentUsages'
- Field 'bomOrProjectUsages' was added to object type 'DesPartUsedBy'
- Field 'componentUsages' was added to object type 'DesPartUsedBy'
- Field 'usedBy' was added to object type 'DesPart'
- Field 'DesPart.usages' is deprecated
- Directive 'deprecated' was added to 'DesPart.usages'

#### Input / Payload

- Input field 'workspaceLibrary' of type 'DesPartWorkspaceLibraryFilter' was added to input object type 'DesPartGlobalSearchFilterInput'
- Input field 'workspaceLibrary' of type 'DesPartWorkspaceLibraryFilter' was added to input object type 'DesPartSearchSuggestionFilterInput'


