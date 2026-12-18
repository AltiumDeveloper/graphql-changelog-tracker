# gateway-changelog-19-Nov-2026

## ⚠️ Dangerous Changes (3)

### Supply

#### 🔍 Query

- Argument 'excludeLibraryIds: [String!]' added to 'Query.supSearch'
- Argument 'excludeLibraryIds: [String!]' added to 'Query.supSearchInference'
- Argument 'excludeLibraryIds: [String!]' added to 'Query.supSearchMpn'


---

## ✅ Non-Breaking Changes (18)

### Supply

#### 🔍 Query

- Field 'supLibraries' was added to object type 'Query'
- Argument 'first: Int!' (with default value) added to 'Query.supLibraries'
- Argument 'after: String' added to 'Query.supLibraries'
- Field 'supLibrary' was added to object type 'Query'
- Argument 'libraryId: String!' added to 'Query.supLibrary'

#### Types

- Type 'SupLibrary' was added
- Type 'SupLibraryIDsPage' was added
- Type 'SupLibraryPartIDsPage' was added

#### Arguments

- Argument 'first: Int!' (with default value) added to 'SupLibrary.partIds'
- Argument 'after: String' added to 'SupLibrary.partIds'

#### Fields

- Field 'description' was added to object type 'SupLibrary'
- Field 'libraryId' was added to object type 'SupLibrary'
- Field 'partIds' was added to object type 'SupLibrary'
- Field 'totalParts' was added to object type 'SupLibrary'
- Field 'libraryIds' was added to object type 'SupLibraryIDsPage'
- Field 'nextCursor' was added to object type 'SupLibraryIDsPage'
- Field 'nextCursor' was added to object type 'SupLibraryPartIDsPage'
- Field 'partIds' was added to object type 'SupLibraryPartIDsPage'


