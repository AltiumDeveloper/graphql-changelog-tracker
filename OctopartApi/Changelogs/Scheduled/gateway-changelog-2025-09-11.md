# gateway-changelog-11-Sep-2025

## ✅ Non-Breaking Changes (58)

### Design

#### 🔍 Query

- Field 'desReuseBlocksByIds' was added to object type 'Query'
- Argument 'ids: [ID!]!' added to 'Query.desReuseBlocksByIds'

#### ✏️ Mutation

- Field 'desUpgradeComponentsToLatestSymbol' was added to object type 'Mutation'
- Argument 'input: DesUpgradeComponentsToLatestSymbolInput!' added to 'Mutation.desUpgradeComponentsToLatestSymbol'

#### Types

- Type 'DesSymbolConnection' was added
- Object type 'DesSymbolConnection' has description 'A connection to a list of items.'
- Type 'DesSymbolEdge' was added
- Object type 'DesSymbolEdge' has description 'An edge in a connection.'
- Type 'DesUpgradeComponentsToLatestSymbolPayload' was added
- Object type 'DesUpgradeComponentsToLatestSymbolPayload' has description 'Payload for upgrading components to use the latest symbol revision.'
- Type 'DesComponentUpgradeFilterInput' was added
- Type 'DesLifecycleStateUpgradeOperationFilterInput' was added
- Type 'DesStringUpgradeOperationFilterInput' was added
- Type 'DesSymbolFilterInput' was added
- Object type 'DesSymbolFilterInput' has description 'A component symbol. These represent the body and the pins on the physical component.'
- Type 'DesUpgradeComponentsToLatestSymbolInput' was added
- Object type 'DesUpgradeComponentsToLatestSymbolInput' has description 'Input for upgrading components to use the latest symbol revision.'

#### Arguments

- Argument 'first: Int' added to 'DesLibrary.symbols'
- Argument 'after: String' added to 'DesLibrary.symbols'
- Argument 'last: Int' added to 'DesLibrary.symbols'
- Argument 'before: String' added to 'DesLibrary.symbols'
- Argument 'where: DesSymbolFilterInput' added to 'DesLibrary.symbols'

#### Fields

- Field 'edges' was added to object type 'DesSymbolConnection'
- Field 'nodes' was added to object type 'DesSymbolConnection'
- Field 'pageInfo' was added to object type 'DesSymbolConnection'
- Field 'totalCount' was added to object type 'DesSymbolConnection'
- Field 'cursor' was added to object type 'DesSymbolEdge'
- Field 'node' was added to object type 'DesSymbolEdge'
- Field 'errors' was added to object type 'DesUpgradeComponentsToLatestSymbolPayload'
- Field 'failedComponentIds' was added to object type 'DesUpgradeComponentsToLatestSymbolPayload'
- Field 'failedCount' was added to object type 'DesUpgradeComponentsToLatestSymbolPayload'
- Field 'totalProcessed' was added to object type 'DesUpgradeComponentsToLatestSymbolPayload'
- Field 'upgradedComponentIds' was added to object type 'DesUpgradeComponentsToLatestSymbolPayload'
- Field 'upgradedCount' was added to object type 'DesUpgradeComponentsToLatestSymbolPayload'
- Field 'createdBy' was added to object type 'DesComponent'
- Field 'symbols' was added to object type 'DesLibrary'

#### Input / Payload

- Input field 'name' of type 'DesStringUpgradeOperationFilterInput' was added to input object type 'DesComponentUpgradeFilterInput'
- Input field 'description' of type 'DesStringUpgradeOperationFilterInput' was added to input object type 'DesComponentUpgradeFilterInput'
- Input field 'comment' of type 'DesStringUpgradeOperationFilterInput' was added to input object type 'DesComponentUpgradeFilterInput'
- Input field 'lifeCycleStateName' of type 'DesLifecycleStateUpgradeOperationFilterInput' was added to input object type 'DesComponentUpgradeFilterInput'
- Input field 'eq' of type 'String' was added to input object type 'DesLifecycleStateUpgradeOperationFilterInput'
- Input field 'neq' of type 'String' was added to input object type 'DesLifecycleStateUpgradeOperationFilterInput'
- Input field 'in' of type '[String!]' was added to input object type 'DesLifecycleStateUpgradeOperationFilterInput'
- Input field 'notIn' of type '[String!]' was added to input object type 'DesLifecycleStateUpgradeOperationFilterInput'
- Input field 'eq' of type 'String' was added to input object type 'DesStringUpgradeOperationFilterInput'
- Input field 'neq' of type 'String' was added to input object type 'DesStringUpgradeOperationFilterInput'
- Input field 'contains' of type 'String' was added to input object type 'DesStringUpgradeOperationFilterInput'
- Input field 'startsWith' of type 'String' was added to input object type 'DesStringUpgradeOperationFilterInput'
- Input field 'endsWith' of type 'String' was added to input object type 'DesStringUpgradeOperationFilterInput'
- Input field 'in' of type '[String!]' was added to input object type 'DesStringUpgradeOperationFilterInput'
- Input field 'notIn' of type '[String!]' was added to input object type 'DesStringUpgradeOperationFilterInput'
- Input field 'and' of type '[DesSymbolFilterInput!]' was added to input object type 'DesSymbolFilterInput'
- Input field 'or' of type '[DesSymbolFilterInput!]' was added to input object type 'DesSymbolFilterInput'
- Input field 'name' of type 'StringOperationFilterInput' was added to input object type 'DesSymbolFilterInput'
- Input field 'description' of type 'StringOperationFilterInput' was added to input object type 'DesSymbolFilterInput'
- Input field 'comment' of type 'StringOperationFilterInput' was added to input object type 'DesSymbolFilterInput'
- Input field 'symbolId' of type 'ID!' was added to input object type 'DesUpgradeComponentsToLatestSymbolInput'
- Input field 'componentFilter' of type 'DesComponentUpgradeFilterInput' was added to input object type 'DesUpgradeComponentsToLatestSymbolInput'


