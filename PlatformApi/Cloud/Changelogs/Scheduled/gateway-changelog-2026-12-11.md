# gateway-changelog-11-Dec-2026

## 🔴 Breaking Changes (30)

### Renesas (preview)

#### 🔍 Query

- Field 'rsaMotorStudioEasyModeConfigById' was removed from object type 'Query'
- Field 'rsaMotorStudioEasyModeConfigs' was removed from object type 'Query'

#### ✏️ Mutation

- Field 'rsaMotorStudioCreateEasyModeConfig' was removed from object type 'Mutation'
- Field 'rsaMotorStudioDeleteEasyModeConfig' was removed from object type 'Mutation'
- Field 'rsaMotorStudioUpdateEasyModeConfig' was removed from object type 'Mutation'

#### Types

- Type 'RsaMotorStudioCreateEasyModeConfigPayload' was removed
- Type 'RsaMotorStudioDeleteEasyModeConfigPayload' was removed
- Type 'RsaMotorStudioEasyModeConfig' was removed
- Type 'RsaMotorStudioSlider' was removed
- Type 'RsaMotorStudioUpdateEasyModeConfigPayload' was removed
- Type 'RsaMotorStudioCreateEasyModeConfigInput' was removed
- Type 'RsaMotorStudioCreateSliderInput' was removed
- Type 'RsaMotorStudioDeleteEasyModeConfigInput' was removed
- Type 'RsaMotorStudioUpdateEasyModeConfigInput' was removed
- Type 'RsaMotorStudioUpdateSliderInput' was removed

#### Fields

- Field 'easyModeConfigs' was removed from object type 'RsaMotorStudioProject'
- Field 'color' was removed from object type 'RsaMotorStudioScopeChannelConfig'
- Field 'offset' was removed from object type 'RsaMotorStudioScopeChannelConfig'
- Field 'scale' was removed from object type 'RsaMotorStudioScopeChannelConfig'
- Field 'channelIndexes' was removed from object type 'RsaMotorStudioScopeView'

#### Input / Payload

- Input field 'color' was removed from input object type 'RsaMotorStudioCreateScopeChannelInput'
- Input field 'offset' was removed from input object type 'RsaMotorStudioCreateScopeChannelInput'
- Input field 'scale' was removed from input object type 'RsaMotorStudioCreateScopeChannelInput'
- Input field 'channelIndexes' was removed from input object type 'RsaMotorStudioCreateScopeViewInput'
- Input field 'channels' of type '[RsaMotorStudioScopeViewChannelInput!]!' was added to input object type 'RsaMotorStudioCreateScopeViewInput'
- Input field 'color' was removed from input object type 'RsaMotorStudioScopeChannelInput'
- Input field 'offset' was removed from input object type 'RsaMotorStudioScopeChannelInput'
- Input field 'scale' was removed from input object type 'RsaMotorStudioScopeChannelInput'
- Input field 'channelIndexes' was removed from input object type 'RsaMotorStudioUpdateScopeViewInput'
- Input field 'channels' of type '[RsaMotorStudioScopeViewChannelInput!]!' was added to input object type 'RsaMotorStudioUpdateScopeViewInput'


---

## ✅ Non-Breaking Changes (146)

### Renesas (preview)

#### 🔍 Query

- Field 'rsaMotorStudioMonitorAndControlConfigById' was added to object type 'Query'
- Argument 'configId: String!' added to 'Query.rsaMotorStudioMonitorAndControlConfigById'
- Argument 'projectId: ID!' added to 'Query.rsaMotorStudioMonitorAndControlConfigById'
- Directive 'experimental' was added to 'Query.rsaMotorStudioMonitorAndControlConfigById'
- Field 'rsaMotorStudioMonitorAndControlConfigs' was added to object type 'Query'
- Argument 'projectId: ID!' added to 'Query.rsaMotorStudioMonitorAndControlConfigs'
- Directive 'experimental' was added to 'Query.rsaMotorStudioMonitorAndControlConfigs'

#### ✏️ Mutation

- Field 'rsaMotorStudioCreateMonitorAndControlConfig' was added to object type 'Mutation'
- Argument 'input: RsaMotorStudioCreateMonitorAndControlConfigInput!' added to 'Mutation.rsaMotorStudioCreateMonitorAndControlConfig'
- Directive 'experimental' was added to 'Mutation.rsaMotorStudioCreateMonitorAndControlConfig'
- Field 'rsaMotorStudioDeleteMonitorAndControlConfig' was added to object type 'Mutation'
- Argument 'input: RsaMotorStudioDeleteMonitorAndControlConfigInput!' added to 'Mutation.rsaMotorStudioDeleteMonitorAndControlConfig'
- Directive 'experimental' was added to 'Mutation.rsaMotorStudioDeleteMonitorAndControlConfig'
- Field 'rsaMotorStudioUpdateMonitorAndControlConfig' was added to object type 'Mutation'
- Argument 'input: RsaMotorStudioUpdateMonitorAndControlConfigInput!' added to 'Mutation.rsaMotorStudioUpdateMonitorAndControlConfig'
- Directive 'experimental' was added to 'Mutation.rsaMotorStudioUpdateMonitorAndControlConfig'

#### Types

- Type 'RsaMotorStudioChart' was added
- Object type 'RsaMotorStudioChart' has description '**Experimental**'
- Type 'RsaMotorStudioControlVariable' was added
- Object type 'RsaMotorStudioControlVariable' has description '**Experimental**'
- Type 'RsaMotorStudioCreateMonitorAndControlConfigPayload' was added
- Object type 'RsaMotorStudioCreateMonitorAndControlConfigPayload' has description '**Experimental**'
- Type 'RsaMotorStudioDeleteMonitorAndControlConfigPayload' was added
- Object type 'RsaMotorStudioDeleteMonitorAndControlConfigPayload' has description '**Experimental**'
- Type 'RsaMotorStudioGauge' was added
- Object type 'RsaMotorStudioGauge' has description '**Experimental**'
- Type 'RsaMotorStudioMonitorAndControlConfig' was added
- Object type 'RsaMotorStudioMonitorAndControlConfig' has description '**Experimental**'
- Type 'RsaMotorStudioScopeViewChannel' was added
- Object type 'RsaMotorStudioScopeViewChannel' has description '**Experimental**'
- Type 'RsaMotorStudioUpdateMonitorAndControlConfigPayload' was added
- Object type 'RsaMotorStudioUpdateMonitorAndControlConfigPayload' has description '**Experimental**'
- Type 'RsaMotorStudioChartInput' was added
- Object type 'RsaMotorStudioChartInput' has description '**Experimental**'
- Type 'RsaMotorStudioControlVariableInput' was added
- Object type 'RsaMotorStudioControlVariableInput' has description '**Experimental**'
- Type 'RsaMotorStudioCreateMonitorAndControlConfigInput' was added
- Object type 'RsaMotorStudioCreateMonitorAndControlConfigInput' has description '**Experimental** Represents input value for motor studio project monitor and control config creation.'
- Type 'RsaMotorStudioDeleteMonitorAndControlConfigInput' was added
- Object type 'RsaMotorStudioDeleteMonitorAndControlConfigInput' has description '**Experimental**'
- Type 'RsaMotorStudioGaugeInput' was added
- Object type 'RsaMotorStudioGaugeInput' has description '**Experimental**'
- Type 'RsaMotorStudioScopeViewChannelInput' was added
- Object type 'RsaMotorStudioScopeViewChannelInput' has description '**Experimental**'
- Type 'RsaMotorStudioUpdateMonitorAndControlConfigInput' was added
- Object type 'RsaMotorStudioUpdateMonitorAndControlConfigInput' has description '**Experimental**'

#### Fields

- Field 'chartId' was added to object type 'RsaMotorStudioChart'
- Field 'isAutoScale' was added to object type 'RsaMotorStudioChart'
- Field 'maxValue' was added to object type 'RsaMotorStudioChart'
- Field 'minValue' was added to object type 'RsaMotorStudioChart'
- Field 'variableNames' was added to object type 'RsaMotorStudioChart'
- Directive 'experimental' was added to object 'RsaMotorStudioChart'
- Field 'defaultValue' was added to object type 'RsaMotorStudioControlVariable'
- Field 'description' was added to object type 'RsaMotorStudioControlVariable'
- Field 'displayName' was added to object type 'RsaMotorStudioControlVariable'
- Field 'isReadOnly' was added to object type 'RsaMotorStudioControlVariable'
- Field 'max' was added to object type 'RsaMotorStudioControlVariable'
- Field 'min' was added to object type 'RsaMotorStudioControlVariable'
- Field 'snap' was added to object type 'RsaMotorStudioControlVariable'
- Field 'step' was added to object type 'RsaMotorStudioControlVariable'
- Field 'unit' was added to object type 'RsaMotorStudioControlVariable'
- Field 'variableId' was added to object type 'RsaMotorStudioControlVariable'
- Field 'variableName' was added to object type 'RsaMotorStudioControlVariable'
- Directive 'experimental' was added to object 'RsaMotorStudioControlVariable'
- Field 'config' was added to object type 'RsaMotorStudioCreateMonitorAndControlConfigPayload'
- Directive 'experimental' was added to object 'RsaMotorStudioCreateMonitorAndControlConfigPayload'
- Field 'isDeleted' was added to object type 'RsaMotorStudioDeleteMonitorAndControlConfigPayload'
- Directive 'experimental' was added to object 'RsaMotorStudioDeleteMonitorAndControlConfigPayload'
- Field 'gaugeId' was added to object type 'RsaMotorStudioGauge'
- Field 'isAutoScale' was added to object type 'RsaMotorStudioGauge'
- Field 'limit' was added to object type 'RsaMotorStudioGauge'
- Field 'unit' was added to object type 'RsaMotorStudioGauge'
- Field 'variableName' was added to object type 'RsaMotorStudioGauge'
- Directive 'experimental' was added to object 'RsaMotorStudioGauge'
- Field 'charts' was added to object type 'RsaMotorStudioMonitorAndControlConfig'
- Field 'configId' was added to object type 'RsaMotorStudioMonitorAndControlConfig'
- Field 'gauges' was added to object type 'RsaMotorStudioMonitorAndControlConfig'
- Field 'modifiedAt' was added to object type 'RsaMotorStudioMonitorAndControlConfig'
- Field 'modifiedBy' was added to object type 'RsaMotorStudioMonitorAndControlConfig'
- Field 'modifiedById' was added to object type 'RsaMotorStudioMonitorAndControlConfig'
- Field 'RsaMotorStudioMonitorAndControlConfig.modifiedById' is deprecated
- Directive 'deprecated' was added to 'RsaMotorStudioMonitorAndControlConfig.modifiedById'
- Field 'path' was added to object type 'RsaMotorStudioMonitorAndControlConfig'
- Field 'projectId' was added to object type 'RsaMotorStudioMonitorAndControlConfig'
- Field 'tuningParameterKeys' was added to object type 'RsaMotorStudioMonitorAndControlConfig'
- Field 'variables' was added to object type 'RsaMotorStudioMonitorAndControlConfig'
- Directive 'experimental' was added to object 'RsaMotorStudioMonitorAndControlConfig'
- Field 'channelIndex' was added to object type 'RsaMotorStudioScopeViewChannel'
- Field 'color' was added to object type 'RsaMotorStudioScopeViewChannel'
- Field 'offset' was added to object type 'RsaMotorStudioScopeViewChannel'
- Field 'scale' was added to object type 'RsaMotorStudioScopeViewChannel'
- Directive 'experimental' was added to object 'RsaMotorStudioScopeViewChannel'
- Field 'config' was added to object type 'RsaMotorStudioUpdateMonitorAndControlConfigPayload'
- Directive 'experimental' was added to object 'RsaMotorStudioUpdateMonitorAndControlConfigPayload'
- Field 'monitorAndControlConfigs' was added to object type 'RsaMotorStudioProject'
- Directive 'experimental' was added to 'RsaMotorStudioProject.monitorAndControlConfigs'
- Field 'name' was added to object type 'RsaMotorStudioScopeCapture'
- Field 'channels' was added to object type 'RsaMotorStudioScopeView'

#### Input / Payload

- Input field 'chartId' of type 'String' was added to input object type 'RsaMotorStudioChartInput'
- Input field 'isAutoScale' of type 'Boolean!' was added to input object type 'RsaMotorStudioChartInput'
- Input field 'maxValue' of type 'Float' was added to input object type 'RsaMotorStudioChartInput'
- Input field 'minValue' of type 'Float' was added to input object type 'RsaMotorStudioChartInput'
- Input field 'variableNames' of type '[String!]!' was added to input object type 'RsaMotorStudioChartInput'
- Directive 'experimental' was added to input object 'RsaMotorStudioChartInput'
- Input field 'defaultValue' of type 'Float' was added to input object type 'RsaMotorStudioControlVariableInput'
- Input field 'description' of type 'String' was added to input object type 'RsaMotorStudioControlVariableInput'
- Input field 'displayName' of type 'String!' was added to input object type 'RsaMotorStudioControlVariableInput'
- Input field 'isReadOnly' of type 'Boolean!' was added to input object type 'RsaMotorStudioControlVariableInput'
- Input field 'max' of type 'Float!' was added to input object type 'RsaMotorStudioControlVariableInput'
- Input field 'min' of type 'Float!' was added to input object type 'RsaMotorStudioControlVariableInput'
- Input field 'snap' of type 'Boolean!' was added to input object type 'RsaMotorStudioControlVariableInput'
- Input field 'step' of type 'Float' was added to input object type 'RsaMotorStudioControlVariableInput'
- Input field 'unit' of type 'String' was added to input object type 'RsaMotorStudioControlVariableInput'
- Input field 'variableId' of type 'String' was added to input object type 'RsaMotorStudioControlVariableInput'
- Input field 'variableName' of type 'String!' was added to input object type 'RsaMotorStudioControlVariableInput'
- Directive 'experimental' was added to input object 'RsaMotorStudioControlVariableInput'
- Input field 'charts' of type '[RsaMotorStudioChartInput!]!' was added to input object type 'RsaMotorStudioCreateMonitorAndControlConfigInput'
- Input field 'gauges' of type '[RsaMotorStudioGaugeInput!]!' was added to input object type 'RsaMotorStudioCreateMonitorAndControlConfigInput'
- Input field 'path' of type 'String!' was added to input object type 'RsaMotorStudioCreateMonitorAndControlConfigInput'
- Input field 'projectId' of type 'ID!' was added to input object type 'RsaMotorStudioCreateMonitorAndControlConfigInput'
- Input field 'tuningParameterKeys' of type '[String!]!' was added to input object type 'RsaMotorStudioCreateMonitorAndControlConfigInput'
- Input field 'variables' of type '[RsaMotorStudioControlVariableInput!]!' was added to input object type 'RsaMotorStudioCreateMonitorAndControlConfigInput'
- Directive 'experimental' was added to input object 'RsaMotorStudioCreateMonitorAndControlConfigInput'
- Input field 'configId' of type 'String!' was added to input object type 'RsaMotorStudioDeleteMonitorAndControlConfigInput'
- Input field 'projectId' of type 'ID!' was added to input object type 'RsaMotorStudioDeleteMonitorAndControlConfigInput'
- Directive 'experimental' was added to input object 'RsaMotorStudioDeleteMonitorAndControlConfigInput'
- Input field 'gaugeId' of type 'String' was added to input object type 'RsaMotorStudioGaugeInput'
- Input field 'isAutoScale' of type 'Boolean!' was added to input object type 'RsaMotorStudioGaugeInput'
- Input field 'limit' of type 'Float' was added to input object type 'RsaMotorStudioGaugeInput'
- Input field 'unit' of type 'String' was added to input object type 'RsaMotorStudioGaugeInput'
- Input field 'variableName' of type 'String!' was added to input object type 'RsaMotorStudioGaugeInput'
- Directive 'experimental' was added to input object 'RsaMotorStudioGaugeInput'
- Input field 'channelIndex' of type 'Int!' was added to input object type 'RsaMotorStudioScopeViewChannelInput'
- Input field 'color' of type 'String!' was added to input object type 'RsaMotorStudioScopeViewChannelInput'
- Input field 'offset' of type 'Float' was added to input object type 'RsaMotorStudioScopeViewChannelInput'
- Input field 'scale' of type 'Float' was added to input object type 'RsaMotorStudioScopeViewChannelInput'
- Directive 'experimental' was added to input object 'RsaMotorStudioScopeViewChannelInput'
- Input field 'charts' of type '[RsaMotorStudioChartInput!]!' was added to input object type 'RsaMotorStudioUpdateMonitorAndControlConfigInput'
- Input field 'configId' of type 'String!' was added to input object type 'RsaMotorStudioUpdateMonitorAndControlConfigInput'
- Input field 'gauges' of type '[RsaMotorStudioGaugeInput!]!' was added to input object type 'RsaMotorStudioUpdateMonitorAndControlConfigInput'
- Input field 'path' of type 'String' was added to input object type 'RsaMotorStudioUpdateMonitorAndControlConfigInput'
- Input field 'projectId' of type 'ID!' was added to input object type 'RsaMotorStudioUpdateMonitorAndControlConfigInput'
- Input field 'tuningParameterKeys' of type '[String!]!' was added to input object type 'RsaMotorStudioUpdateMonitorAndControlConfigInput'
- Input field 'variables' of type '[RsaMotorStudioControlVariableInput!]!' was added to input object type 'RsaMotorStudioUpdateMonitorAndControlConfigInput'
- Directive 'experimental' was added to input object 'RsaMotorStudioUpdateMonitorAndControlConfigInput'
- Input field 'name' of type 'String' was added to input object type 'RsaMotorStudioCreateScopeCaptureInput'


