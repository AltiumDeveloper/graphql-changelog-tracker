# gateway-changelog-17-Dec-2026

## 🔴 Breaking Changes (52)

### Design

#### Types

- Type 'DesignDataCombinedErcCheckResult' was removed
- Type 'DesignDataCombinedErcExecution' was removed
- Type 'DesignDataComponentParameter_Preview' was removed
- Type 'DesignDataComponent_Preview' was removed
- Type 'DesignDataConfiguration_Preview' was removed
- Type 'DesignDataCustomCheckConfigurationItem_Preview' was removed
- Type 'DesignDataDifferentialPair_Preview' was removed
- Type 'DesignDataGeneration' was removed
- Type 'DesignDataGeneration_Preview' was removed
- Type 'DesignDataLine_Preview' was removed
- Type 'DesignDataLocation_Preview' was removed
- Type 'DesignDataNetItem_Preview' was removed
- Type 'DesignDataNetParameter_Preview' was removed
- Type 'DesignDataNet_Preview' was removed
- Type 'DesignDataPartParameter_Preview' was removed
- Type 'DesignDataPart_Preview' was removed
- Type 'DesignDataPinParameter_Preview' was removed
- Type 'DesignDataPin_Preview' was removed
- Type 'DesignDataRectangle_Preview' was removed
- Type 'DesignDataRuleAttribute_Preview' was removed
- Type 'DesignDataRule_Preview' was removed
- Type 'DesignDataSchematicDocument_Preview' was removed
- Type 'DesignDataVariant_Preview' was removed
- Type 'DesignDataVariation_Preview' was removed
- Type 'DesignData_Preview' was removed
- Type 'LatestGenerationQueries' was removed
- Type 'RuleCheckAggregateExecution_Preview' was removed
- Type 'RuleCheckExecution_Preview' was removed
- Type 'RuleViolationLocation' was removed
- Type 'RuleViolationRectangle' was removed
- Type 'RuleViolation_Preview' was removed

#### Fields

- Field 'DesignDataQueries.byDesignId' changed type from 'DesignData_Preview' to 'DesignData'
- Field 'DesignDataQueries.byReleaseId' changed type from 'DesignData_Preview' to 'DesignData'
- Field 'DesignDataQueries.byUploadId' changed type from 'DesignData_Preview' to 'DesignData'
- Field 'latestGeneration' (deprecated) was removed from object type 'DesignPreviewQueries'
- Field 'latestGenerationByUploadId' (deprecated) was removed from object type 'DesignPreviewQueries'
- Field 'DesignPreviewQueries.ruleCheckAggregateResultsByDesignId' changed type from 'RuleCheckAggregateExecution_Preview' to 'RuleCheckAggregateExecution'
- Field 'DesignPreviewQueries.ruleCheckAggregateResultsByReleaseId' changed type from 'RuleCheckAggregateExecution_Preview' to 'RuleCheckAggregateExecution'
- Field 'DesignPreviewQueries.ruleCheckExecution' changed type from 'RuleCheckExecution_Preview' to 'RuleCheckExecution'
- Field 'DesignPreviewQueries.ruleCheckExecutions' changed type from '[RuleCheckExecution_Preview]' to '[RuleCheckExecution]'
- Field 'DesignPreviewQueries.ruleCheckExecutionsByDesignId' changed type from '[RuleCheckExecution_Preview!]' to '[RuleCheckExecution!]'
- Field 'DesignPreviewQueries.ruleCheckExecutionsByReleaseId' changed type from '[RuleCheckExecution_Preview!]' to '[RuleCheckExecution!]'
- Field 'DesignPreviewQueries.ruleCheckLatestExecution' changed type from 'RuleCheckExecution_Preview' to 'RuleCheckExecution'
- Field 'latestGeneration' was removed from object type 'DesignQueries'
- Field 'ruleCheckExecution_Preview' (deprecated) was removed from object type 'DesignRuleCheckExecuteOnUploadPayload'
- Field 'ruleCheckExecution_Preview' (deprecated) was removed from object type 'DesignRuleCheckExecutePayload'
- Field 'RuleCheckExecutionQueries.byDesignIdCombinedErc' changed type from 'DesignDataCombinedErcExecution!' to 'DesignCombinedErcExecution!'
- Field 'RuleCheckExecutionQueries.byReleaseIdCombinedErc' changed type from 'DesignDataCombinedErcExecution!' to 'DesignCombinedErcExecution!'
- Field 'boundingRectangle' was removed from object type 'RuleViolation'
- Field 'location' was removed from object type 'RuleViolation'
- Field 'boundingRectangle' was removed from object type 'RuleViolationRelatedObject'
- Field 'location' was removed from object type 'RuleViolationRelatedObject'


---

## ⚠️ Dangerous Changes (1)

### Design

#### Fields

- Directive 'authorize' was removed from object 'DesignPreviewQueries'


---

## ✅ Non-Breaking Changes (211)

### Design

#### Types

- Type 'DesignBooleanHeuristic' was added
- Object type 'DesignBooleanHeuristic' has description '**Experimental** A value inferred from schematic data, together with the confidence in that inference.'
- Type 'DesignCombinedErcCheckResult' was added
- Object type 'DesignCombinedErcCheckResult' has description '**Experimental** Represents the result of a single ERC check.'
- Type 'DesignCombinedErcExecution' was added
- Object type 'DesignCombinedErcExecution' has description '**Experimental** Represents the combined custom and default ERC results for a design revision.'
- Type 'DesignComponent' was added
- Object type 'DesignComponent' has description '**Experimental** Represents a component in the design.'
- Type 'DesignComponentParameter' was added
- Object type 'DesignComponentParameter' has description '**Experimental** Represents a parameter associated with a component.'
- Type 'DesignConfiguration' was added
- Object type 'DesignConfiguration' has description '**Experimental** Represents the configuration settings for a design.'
- Type 'DesignCustomCheckConfigurationItem' was added
- Object type 'DesignCustomCheckConfigurationItem' has description '**Experimental** Represents a custom check configuration item in the design.'
- Type 'DesignData' was added
- Object type 'DesignData' has description '**Experimental** Represents the design data extracted from a design project.'
- Type 'DesignDifferentialPair' was added
- Object type 'DesignDifferentialPair' has description '**Experimental** Represents a differential pair and its associated positive and negative nets.'
- Type 'DesignNetRule' was added
- Object type 'DesignNetRule' has description '**Experimental** Represents a rule associated with a net.'
- Type 'DesignNetRuleAttribute' was added
- Object type 'DesignNetRuleAttribute' has description '**Experimental** Represents an attribute associated with a rule.'
- Type 'DesignPinParameter' was added
- Object type 'DesignPinParameter' has description '**Experimental** Represents a parameter associated with a pin.'
- Type 'DesignSchematicDocument' was added
- Object type 'DesignSchematicDocument' has description '**Experimental** Represents a schematic document in the design.'
- Type 'DesignSchematicModel' was added
- Object type 'DesignSchematicModel' has description '**Experimental**'
- Type 'DesignSchematicNet' was added
- Object type 'DesignSchematicNet' has description '**Experimental** Represents a net (electrical connection) in the design.'
- Type 'DesignSchematicNetParameter' was added
- Object type 'DesignSchematicNetParameter' has description '**Experimental** Represents a parameter associated with a net.'
- Type 'DesignSchematicPin' was added
- Object type 'DesignSchematicPin' has description '**Experimental** Represents a pin on a component or part.'
- Type 'DesignStringHeuristic' was added
- Object type 'DesignStringHeuristic' has description '**Experimental** A value inferred from schematic data, together with the confidence in that inference.'
- Type 'DesignVariant' was added
- Object type 'DesignVariant' has description '**Experimental** Represents a project variant in the design.'
- Type 'DesignVariation' was added
- Object type 'DesignVariation' has description '**Experimental** Represents a variation applied to a component within a project variant.'

#### Arguments

- Argument 'variantId: String' added to 'DesignData.schematicModel'
- Argument 'variantName: String' added to 'DesignData.schematicModel'

#### Fields

- Field 'confidence' was added to object type 'DesignBooleanHeuristic'
- Field 'value' was added to object type 'DesignBooleanHeuristic'
- Directive 'experimental' was added to object 'DesignBooleanHeuristic'
- Field 'customRuleCheck' was added to object type 'DesignCombinedErcCheckResult'
- Field 'name' was added to object type 'DesignCombinedErcCheckResult'
- Field 'origin' was added to object type 'DesignCombinedErcCheckResult'
- Field 'outcome' was added to object type 'DesignCombinedErcCheckResult'
- Field 'ruleCheckType' was added to object type 'DesignCombinedErcCheckResult'
- Field 'violations' was added to object type 'DesignCombinedErcCheckResult'
- Directive 'experimental' was added to object 'DesignCombinedErcCheckResult'
- Field 'designId' was added to object type 'DesignCombinedErcExecution'
- Field 'results' was added to object type 'DesignCombinedErcExecution'
- Field 'revisionId' was added to object type 'DesignCombinedErcExecution'
- Field 'status' was added to object type 'DesignCombinedErcExecution'
- Directive 'experimental' was added to object 'DesignCombinedErcExecution'
- Field 'category' was added to object type 'DesignComponent'
- Field 'comment' was added to object type 'DesignComponent'
- Field 'description' was added to object type 'DesignComponent'
- Field 'designator' was added to object type 'DesignComponent'
- Field 'designComponentId' was added to object type 'DesignComponent'
- Field 'document' was added to object type 'DesignComponent'
- Field 'footprint' was added to object type 'DesignComponent'
- Field 'group' was added to object type 'DesignComponent'
- Field 'hierarchyPath' was added to object type 'DesignComponent'
- Field 'isPassive' was added to object type 'DesignComponent'
- Field 'libraryComponentId' was added to object type 'DesignComponent'
- Field 'libraryComponentRevisionId' was added to object type 'DesignComponent'
- Field 'mpn' was added to object type 'DesignComponent'
- Field 'parameters' was added to object type 'DesignComponent'
- Field 'pins' was added to object type 'DesignComponent'
- Field 'pinsDefinitions' was added to object type 'DesignComponent'
- Field 'type' was added to object type 'DesignComponent'
- Field 'value' was added to object type 'DesignComponent'
- Directive 'experimental' was added to object 'DesignComponent'
- Field 'name' was added to object type 'DesignComponentParameter'
- Field 'value' was added to object type 'DesignComponentParameter'
- Directive 'experimental' was added to object 'DesignComponentParameter'
- Field 'customChecks' was added to object type 'DesignConfiguration'
- Directive 'experimental' was added to object 'DesignConfiguration'
- Field 'customCheckId' was added to object type 'DesignCustomCheckConfigurationItem'
- Field 'errorReportLevel' was added to object type 'DesignCustomCheckConfigurationItem'
- Field 'name' was added to object type 'DesignCustomCheckConfigurationItem'
- Directive 'experimental' was added to object 'DesignCustomCheckConfigurationItem'
- Field 'configuration' was added to object type 'DesignData'
- Field 'schematicModel' was added to object type 'DesignData'
- Field 'schematics' was added to object type 'DesignData'
- Field 'variants' was added to object type 'DesignData'
- Field 'version' was added to object type 'DesignData'
- Directive 'experimental' was added to object 'DesignData'
- Field 'negativeNet' was added to object type 'DesignDifferentialPair'
- Field 'positiveNet' was added to object type 'DesignDifferentialPair'
- Directive 'experimental' was added to object 'DesignDifferentialPair'
- Field 'attributes' was added to object type 'DesignNetRule'
- Field 'name' was added to object type 'DesignNetRule'
- Directive 'experimental' was added to object 'DesignNetRule'
- Field 'name' was added to object type 'DesignNetRuleAttribute'
- Field 'value' was added to object type 'DesignNetRuleAttribute'
- Directive 'experimental' was added to object 'DesignNetRuleAttribute'
- Field 'name' was added to object type 'DesignPinParameter'
- Field 'value' was added to object type 'DesignPinParameter'
- Directive 'experimental' was added to object 'DesignPinParameter'
- Field 'documentId' was added to object type 'DesignSchematicDocument'
- Field 'fileName' was added to object type 'DesignSchematicDocument'
- Field 'parentDocuments' was added to object type 'DesignSchematicDocument'
- Directive 'experimental' was added to object 'DesignSchematicDocument'
- Field 'components' was added to object type 'DesignSchematicModel'
- Field 'nets' was added to object type 'DesignSchematicModel'
- Directive 'experimental' was added to object 'DesignSchematicModel'
- Field 'diffPair' was added to object type 'DesignSchematicNet'
- Field 'diffPairClasses' was added to object type 'DesignSchematicNet'
- Field 'isPower' was added to object type 'DesignSchematicNet'
- Field 'name' was added to object type 'DesignSchematicNet'
- Field 'netClasses' was added to object type 'DesignSchematicNet'
- Field 'netId' was added to object type 'DesignSchematicNet'
- Field 'parameters' was added to object type 'DesignSchematicNet'
- Field 'pins' was added to object type 'DesignSchematicNet'
- Field 'rules' was added to object type 'DesignSchematicNet'
- Field 'scope' was added to object type 'DesignSchematicNet'
- Directive 'experimental' was added to object 'DesignSchematicNet'
- Field 'name' was added to object type 'DesignSchematicNetParameter'
- Field 'value' was added to object type 'DesignSchematicNetParameter'
- Directive 'experimental' was added to object 'DesignSchematicNetParameter'
- Field 'component' was added to object type 'DesignSchematicPin'
- Field 'description' was added to object type 'DesignSchematicPin'
- Field 'designator' was added to object type 'DesignSchematicPin'
- Field 'direction' was added to object type 'DesignSchematicPin'
- Field 'document' was added to object type 'DesignSchematicPin'
- Field 'electricalType' was added to object type 'DesignSchematicPin'
- Field 'fullName' was added to object type 'DesignSchematicPin'
- Field 'functions' was added to object type 'DesignSchematicPin'
- Field 'isNoConnect' was added to object type 'DesignSchematicPin'
- Field 'name' was added to object type 'DesignSchematicPin'
- Field 'net' was added to object type 'DesignSchematicPin'
- Field 'number' was added to object type 'DesignSchematicPin'
- Field 'parameters' was added to object type 'DesignSchematicPin'
- Field 'pinId' was added to object type 'DesignSchematicPin'
- Field 'propagationDelay' was added to object type 'DesignSchematicPin'
- Directive 'experimental' was added to object 'DesignSchematicPin'
- Field 'confidence' was added to object type 'DesignStringHeuristic'
- Field 'value' was added to object type 'DesignStringHeuristic'
- Directive 'experimental' was added to object 'DesignStringHeuristic'
- Field 'variantId' was added to object type 'DesignVariant'
- Field 'variantName' was added to object type 'DesignVariant'
- Field 'variations' was added to object type 'DesignVariant'
- Directive 'experimental' was added to object 'DesignVariant'
- Field 'component' was added to object type 'DesignVariation'
- Field 'kind' was added to object type 'DesignVariation'
- Field 'noVariantComponent' was added to object type 'DesignVariation'
- Directive 'experimental' was added to object 'DesignVariation'
- Field 'ruleChecks' was added to object type 'RuleCheckAggregateExecution'
- Field 'RuleCheckAggregateExecution.ruleChecks' is deprecated
- Directive 'deprecated' was added to 'RuleCheckAggregateExecution.ruleChecks'
- Field 'ruleChecks' was added to object type 'RuleCheckExecution'
- Field 'RuleCheckExecution.ruleChecks' is deprecated
- Directive 'deprecated' was added to 'RuleCheckExecution.ruleChecks'
- Field 'ruleDescription' was added to object type 'RuleViolation'
- Field 'RuleViolation.ruleDescription' is deprecated
- Directive 'deprecated' was added to 'RuleViolation.ruleDescription'
- Field 'ruleName' was added to object type 'RuleViolation'
- Field 'RuleViolation.ruleName' is deprecated
- Directive 'deprecated' was added to 'RuleViolation.ruleName'
- Field 'ruleNameWithVariant' was added to object type 'RuleViolation'
- Field 'RuleViolation.ruleNameWithVariant' is deprecated
- Directive 'deprecated' was added to 'RuleViolation.ruleNameWithVariant'
- Field 'ruleType' was added to object type 'RuleViolation'
- Field 'RuleViolation.ruleType' is deprecated
- Directive 'deprecated' was added to 'RuleViolation.ruleType'

### Platform

#### ✏️ Mutation

- Field 'platformExplorerSetAspects' was added to object type 'Mutation'
- Argument 'input: PlatformExplorerSetAspectsInput!' added to 'Mutation.platformExplorerSetAspects'

#### Types

- Type 'PlatformExplorerSetAspectsPayload' was added
- Type 'SolGenericSolutionItem' was added
- Type 'PlatformExplorerAspectInput' was added
- Type 'PlatformExplorerAspectValueInput' was added
- Object type 'PlatformExplorerAspectValueInput' has description 'Exactly one of the fields; it also sets the type of the value. Numbers and amounts have at most 12 digits before the decimal point, and up to 6 decimals are kept.'
- Type 'PlatformExplorerMoneyInput' was added
- Type 'PlatformExplorerSetAspectsInput' was added

#### Arguments

- Argument 'includeItemsWithDedicatedFields: Boolean!' (with default value) added to 'SolSolution.genericSolutionItems'

#### Fields

- Field 'entityId' was added to object type 'PlatformExplorerSetAspectsPayload'
- Field 'createdAt' was added to object type 'SolGenericSolutionItem'
- Field 'description' was added to object type 'SolGenericSolutionItem'
- Field 'entityType' was added to object type 'SolGenericSolutionItem'
- Field 'id' was added to object type 'SolGenericSolutionItem'
- Field 'itemGuid' was added to object type 'SolGenericSolutionItem'
- Field 'modifiedAt' was added to object type 'SolGenericSolutionItem'
- Field 'name' was added to object type 'SolGenericSolutionItem'
- Field 'owner' was added to object type 'SolGenericSolutionItem'
- Field 'previewUrl' was added to object type 'SolGenericSolutionItem'
- Field 'tilePreviewUrl' was added to object type 'SolGenericSolutionItem'
- Field 'url' was added to object type 'SolGenericSolutionItem'
- Field 'genericSolutionItems' was added to object type 'SolSolution'
- Field 'primaryEsdId' was added to object type 'SolSolution'
- Field 'primaryHardwareProjectId' was added to object type 'SolSolution'

#### Input / Payload

- Input field 'computedAt' of type 'DateTime!' was added to input object type 'PlatformExplorerAspectInput'
- Input field 'key' of type 'String!' was added to input object type 'PlatformExplorerAspectInput'
- Input field 'requiredOperation' of type 'String' was added to input object type 'PlatformExplorerAspectInput'
- Input field 'value' of type 'PlatformExplorerAspectValueInput' was added to input object type 'PlatformExplorerAspectInput'
- Input field 'money' of type 'PlatformExplorerMoneyInput' was added to input object type 'PlatformExplorerAspectValueInput'
- Input field 'number' of type 'Decimal' was added to input object type 'PlatformExplorerAspectValueInput'
- Input field 'text' of type 'String' was added to input object type 'PlatformExplorerAspectValueInput'
- Directive 'oneOf' was added to input object 'PlatformExplorerAspectValueInput'
- Input field 'amount' of type 'Decimal!' was added to input object type 'PlatformExplorerMoneyInput'
- Input field 'currency' of type 'String!' was added to input object type 'PlatformExplorerMoneyInput'
- Input field 'sortAmountUsd' of type 'Decimal' was added to input object type 'PlatformExplorerMoneyInput'
- Input field 'aspects' of type '[PlatformExplorerAspectInput!]!' was added to input object type 'PlatformExplorerSetAspectsInput'
- Input field 'entityId' of type 'ID!' was added to input object type 'PlatformExplorerSetAspectsInput'
- Input field 'primaryEsdId' of type 'ID' was added to input object type 'SolCreateSolutionInput'
- Input field 'primaryHardwareProjectId' of type 'ID' was added to input object type 'SolCreateSolutionInput'
- Input field 'primaryEsdId' of type 'ID' was added to input object type 'SolUpdateSolutionInput'
- Input field 'primaryHardwareProjectId' of type 'ID' was added to input object type 'SolUpdateSolutionInput'


