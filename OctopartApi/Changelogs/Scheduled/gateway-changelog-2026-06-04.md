# gateway-changelog-04-Jun-2026

## ⚠️ Dangerous Changes (3)

### Supply

#### 🔍 Query

- Argument 'inferenceRules: SupInferenceRules' added to 'Query.supSearch'
- Argument 'filters: Map' added to 'Query.supSearchCorrection'

#### Arguments

- Argument 'minCoverage: Float!' (with default value) added to 'SupPartResultSet.allFilters'


---

## ✅ Non-Breaking Changes (45)

### Supply

#### 🔍 Query

- Field 'supSearchInference' was added to object type 'Query'
- Argument 'q: String' added to 'Query.supSearchInference'
- Argument 'country: String!' (with default value) added to 'Query.supSearchInference'
- Argument 'currency: String!' (with default value) added to 'Query.supSearchInference'
- Argument 'filters: Map' added to 'Query.supSearchInference'
- Argument 'inStockOnly: Boolean' added to 'Query.supSearchInference'
- Argument 'hasDatasheetOnly: Boolean' added to 'Query.supSearchInference'
- Argument 'rankingMethod: SupSearchRankingMethod!' (with default value) added to 'Query.supSearchInference'
- Argument 'inferenceRules: SupInferenceRules!' added to 'Query.supSearchInference'

#### Types

- Type 'SupDroppedFilter' was added
- Type 'SupInferenceResults' was added
- Type 'SupStrippedSpan' was added
- Type 'SupSuggestedAttributes' was added
- Type 'SupCorrectionType' was added
- Enum value 'DROPPED_FILTER' was added to enum 'SupCorrectionType'
- Enum value 'DROPPED_TERM' was added to enum 'SupCorrectionType'
- Enum value 'SPELLING' was added to enum 'SupCorrectionType'
- Enum value 'OTHER' was added to enum 'SupCorrectionType'
- Type 'SupInferenceRules' was added

#### Arguments

- Argument 'size: Int!' (with default value) added to 'SupPartResultSet.childCategoryAgg'

#### Fields

- Field 'key' was added to object type 'SupDroppedFilter'
- Field 'value' was added to object type 'SupDroppedFilter'
- Field 'attributes' was added to object type 'SupInferenceResults'
- Field 'category' was added to object type 'SupInferenceResults'
- Field 'manufacturer' was added to object type 'SupInferenceResults'
- Field 'normalizedQuery' was added to object type 'SupInferenceResults'
- Field 'strippedQuery' was added to object type 'SupInferenceResults'
- Field 'strippedSpans' was added to object type 'SupInferenceResults'
- Field 'suggestedCategories' was added to object type 'SupInferenceResults'
- Field 'attrShortnames' was added to object type 'SupStrippedSpan'
- Field 'end' was added to object type 'SupStrippedSpan'
- Field 'start' was added to object type 'SupStrippedSpan'
- Field 'text' was added to object type 'SupStrippedSpan'
- Field 'attribute' was added to object type 'SupSuggestedAttributes'
- Field 'displayValues' was added to object type 'SupSuggestedAttributes'
- Field 'name' was added to object type 'SupSuggestedAttributes'
- Field 'shortname' was added to object type 'SupSuggestedAttributes'
- Field 'unitsSymbol' was added to object type 'SupSuggestedAttributes'
- Field 'values' was added to object type 'SupSuggestedAttributes'
- Field 'childCategoryAgg' was added to object type 'SupPartResultSet'
- Field 'correctionType' was added to object type 'SupSearchCorrection'
- Field 'droppedFilters' was added to object type 'SupSearchCorrection'

#### Input / Payload

- Input field 'categoryConfidence' of type 'Float!' with default value '0.7' was added to input object type 'SupInferenceRules'
- Input field 'manufacturerConfidence' of type 'Float!' with default value '0.7' was added to input object type 'SupInferenceRules'
- Input field 'attributeConfidence' of type 'Float!' with default value '0.7' was added to input object type 'SupInferenceRules'


