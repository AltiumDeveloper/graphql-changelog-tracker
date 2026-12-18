# gateway-changelog-04-Aug-2025

## 🔴 Breaking Changes (1)

### Reference Design

#### Fields

- Field 'SupRefDesign.evaluationKits' changed type from '[SupPart!]' to '[SupRefEvaluationKit!]'


---

## ✅ Non-Breaking Changes (45)

### Design

#### ✏️ Mutation

- Field 'desUpdateComponentSymbol' was added to object type 'Mutation'
- Argument 'input: DesUpdateComponentSymbolInput!' added to 'Mutation.desUpdateComponentSymbol'

#### Types

- Type 'DesComponentType' was added
- 'DesComponentType' object implements 'Node' interface
- Object type 'DesComponentType' has description 'Represents a component type classification in the component library.'
- Type 'DesUpdateComponentSymbolPayload' was added
- Object type 'DesUpdateComponentSymbolPayload' has description 'Payload associated with updating the symbol of a component.'
- Type 'DesUpdateComponentSymbolInput' was added
- Object type 'DesUpdateComponentSymbolInput' has description 'Input for updating the symbol of a component.'

#### Fields

- Field 'createdAt' was added to object type 'DesComponentType'
- Field 'createdBy' was added to object type 'DesComponentType'
- Field 'id' was added to object type 'DesComponentType'
- Field 'name' was added to object type 'DesComponentType'
- Field 'parent' was added to object type 'DesComponentType'
- Field 'updatedAt' was added to object type 'DesComponentType'
- Field 'updatedBy' was added to object type 'DesComponentType'
- Field 'errors' was added to object type 'DesUpdateComponentSymbolPayload'
- Field 'componentType' was added to object type 'DesComponent'

#### Input / Payload

- Input field 'componentId' of type 'ID!' was added to input object type 'DesUpdateComponentSymbolInput'
- Input field 'symbolId' of type 'ID' was added to input object type 'DesUpdateComponentSymbolInput'

### Reference Design

#### Types

- Type 'SupRefCategoryBucket' was added
- Type 'SupRefEvaluationKit' was added
- Type 'SupRefDesignType' was added
- Enum value 'DEMO_BOARD' was added to enum 'SupRefDesignType'
- Enum value 'EVALUATIONBOARD' was added to enum 'SupRefDesignType'
- Enum value 'DEVELOPMENT_BOARD' was added to enum 'SupRefDesignType'
- Enum value 'STARTER_KIT' was added to enum 'SupRefDesignType'
- Enum value 'REFERENCE_DESIGN' was added to enum 'SupRefDesignType'
- Enum value 'EXPANSIO_NBOARD' was added to enum 'SupRefDesignType'
- Enum value 'SYSTEM_KIT' was added to enum 'SupRefDesignType'

#### Arguments

- Argument 'size: Int' (with default value) added to 'SupRefDesignResultSet.categoryAgg'

#### Fields

- Field 'category' was added to object type 'SupRefCategoryBucket'
- Field 'categoryId' was added to object type 'SupRefCategoryBucket'
- Field 'count' was added to object type 'SupRefCategoryBucket'
- Field 'evalKit' was added to object type 'SupRefEvaluationKit'
- Field 'partId' was added to object type 'SupRefEvaluationKit'
- Field 'previewImages' was added to object type 'SupRefEvaluationKit'
- Field 'title' was added to object type 'SupRefEvaluationKit'
- Field 'application' was added to object type 'SupRefApplicationBucket'
- Field 'applications' was added to object type 'SupRefDesign'
- Field 'type' was added to object type 'SupRefDesign'
- Field 'SupRefDesign.evaluationKitIds' is deprecated
- Directive 'deprecated' was added to 'SupRefDesign.evaluationKitIds'
- Field 'categoryAgg' was added to object type 'SupRefDesignResultSet'
- Field 'revisionDate' was added to object type 'SupRefResource'


