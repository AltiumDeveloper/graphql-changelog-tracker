# gateway-changelog-08-Dec-2026-to-22-Dec-2026

## 🔴 Breaking Changes (90)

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

### Supply

#### ✏️ Mutation

- Field 'supEvalKitSoftwareProjectCompatibleEvalKit' (deprecated) was removed from object type 'Mutation'

#### Types

- Type 'SupEvalKitSoftwareProjectCompatibleEvalKitPayload' was removed
- Type 'SupEvalKitSoftwareProjectCompatibleEvalKitError' was removed
- Type 'SupEvalKitCreateSoftwareProjectCompatibleEvalKitInput' was removed
- Type 'SupEvalKitRemoveSoftwareProjectCompatibleEvalKitInput' was removed
- Type 'SupEvalKitSoftwareProjectCompatibleEvalKitInput' was removed
- Type 'SupEvalKitSoftwareProjectCompatibleEvalKitProjectSourceInput' was removed
- Type 'SupEvalKitUpdateSoftwareProjectCompatibleEvalKitInput' was removed


---

## ⚠️ Dangerous Changes (10)

### Common

#### ✏️ Mutation

- Directive 'authorize' was added to object 'Mutation'

#### Fields

- Argument 'url' was removed from '@specifiedBy'
- Directive 'specifiedBy' was added to scalar 'Long'

### Design

#### Types

- Member 'DesignRuleCheckScriptGenerationInvalidProjectIdError' was added to Union type 'DesignRuleCheckScriptGenerationExecuteError'
- Enum value 'EAGLE_PROJECT' was added to enum 'DesProjectType'
- Enum value 'KICAD_PROJECT' was added to enum 'DesProjectType'
- Enum value 'ORCAD_PROJECT' was added to enum 'DesProjectType'

#### Fields

- Directive 'authorize' was removed from object 'DesignPreviewQueries'

### Supply

#### Input / Payload

- Input field 'force' of type 'Boolean!' with default value 'false' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput'
- Input field 'replaceExisting' of type 'Boolean!' with default value 'false' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput'


---

## ✅ Non-Breaking Changes (1029)

### Common

#### 🔍 Query

- Field 'ota' was added to object type 'Query'
- Directive 'authorize' was added to 'Query.ota'

#### ✏️ Mutation

- Field 'kgUpdateNodeLastModified' was added to object type 'Mutation'
- Argument 'input: KgUpdateNodeLastModifiedInput!' added to 'Mutation.kgUpdateNodeLastModified'
- Directive 'authorize' was added to 'Mutation.kgUpdateNodeLastModified'
- Directive 'experimental' was added to 'Mutation.kgUpdateNodeLastModified'
- Field 'otaDeploymentCancel' was added to object type 'Mutation'
- Argument 'input: OtaDeploymentCancelInput!' added to 'Mutation.otaDeploymentCancel'
- Directive 'authorize' was added to 'Mutation.otaDeploymentCancel'
- Field 'otaDeploymentCreateForDevice' was added to object type 'Mutation'
- Argument 'input: OtaDeploymentCreateForDeviceInput!' added to 'Mutation.otaDeploymentCreateForDevice'
- Directive 'authorize' was added to 'Mutation.otaDeploymentCreateForDevice'
- Field 'otaDeploymentCreateForFleet' was added to object type 'Mutation'
- Argument 'input: OtaDeploymentCreateForFleetInput!' added to 'Mutation.otaDeploymentCreateForFleet'
- Directive 'authorize' was added to 'Mutation.otaDeploymentCreateForFleet'
- Field 'otaDeviceDelete' was added to object type 'Mutation'
- Argument 'input: OtaDeviceDeleteInput!' added to 'Mutation.otaDeviceDelete'
- Directive 'authorize' was added to 'Mutation.otaDeviceDelete'
- Field 'otaFleetAddDevices' was added to object type 'Mutation'
- Argument 'input: OtaFleetAddDevicesInput!' added to 'Mutation.otaFleetAddDevices'
- Directive 'authorize' was added to 'Mutation.otaFleetAddDevices'
- Field 'otaFleetCreate' was added to object type 'Mutation'
- Argument 'input: OtaFleetCreateInput!' added to 'Mutation.otaFleetCreate'
- Directive 'authorize' was added to 'Mutation.otaFleetCreate'
- Field 'otaFleetDelete' was added to object type 'Mutation'
- Argument 'input: OtaFleetDeleteInput!' added to 'Mutation.otaFleetDelete'
- Directive 'authorize' was added to 'Mutation.otaFleetDelete'
- Field 'otaFleetRemoveDevices' was added to object type 'Mutation'
- Argument 'input: OtaFleetRemoveDevicesInput!' added to 'Mutation.otaFleetRemoveDevices'
- Directive 'authorize' was added to 'Mutation.otaFleetRemoveDevices'
- Field 'otaFleetUpdate' was added to object type 'Mutation'
- Argument 'input: OtaFleetUpdateInput!' added to 'Mutation.otaFleetUpdate'
- Directive 'authorize' was added to 'Mutation.otaFleetUpdate'
- Field 'otaPackageCreate' was added to object type 'Mutation'
- Argument 'input: OtaPackageCreateInput!' added to 'Mutation.otaPackageCreate'
- Directive 'authorize' was added to 'Mutation.otaPackageCreate'
- Field 'otaPackageDelete' was added to object type 'Mutation'
- Argument 'input: OtaPackageDeleteInput!' added to 'Mutation.otaPackageDelete'
- Directive 'authorize' was added to 'Mutation.otaPackageDelete'
- Field 'otaProvisioningTokenCreate' was added to object type 'Mutation'
- Directive 'authorize' was added to 'Mutation.otaProvisioningTokenCreate'

#### Types

- Type 'KgUpdateNodeLastModifiedPayload' was added
- Object type 'KgUpdateNodeLastModifiedPayload' has description '**Experimental**'
- Type 'OtaAlreadyExistsError' was added
- 'OtaAlreadyExistsError' object implements 'Error' interface
- Object type 'OtaAlreadyExistsError' has description 'An error that occurs when an OTA resource with the same unique key already exists.'
- Type 'OtaDeployment' was added
- Object type 'OtaDeployment' has description 'An OTA update request that assigns packages to the ECUs of a single device or of all devices in a fleet. Each target device reports its outcome as a separate deployment result.'
- Type 'OtaDeploymentAssignment' was added
- Object type 'OtaDeploymentAssignment' has description 'A package assigned to the ECUs with a given hardware identifier.'
- Type 'OtaDeploymentCancelPayload' was added
- Object type 'OtaDeploymentCancelPayload' has description 'The result of cancelling an OTA deployment.'
- Type 'OtaDeploymentConnection' was added
- Object type 'OtaDeploymentConnection' has description 'A connection to a list of OTA deployments.'
- Type 'OtaDeploymentCreateForDevicePayload' was added
- Object type 'OtaDeploymentCreateForDevicePayload' has description 'The result of creating an OTA deployment for a single device.'
- Type 'OtaDeploymentCreateForFleetPayload' was added
- Object type 'OtaDeploymentCreateForFleetPayload' has description 'The result of creating an OTA deployment for a fleet.'
- Type 'OtaDeploymentEdge' was added
- Object type 'OtaDeploymentEdge' has description 'An edge in a connection of OTA deployments.'
- Type 'OtaDeploymentNotCancellableError' was added
- 'OtaDeploymentNotCancellableError' object implements 'Error' interface
- Object type 'OtaDeploymentNotCancellableError' has description 'An error that occurs when a deployment has already been received by the device and cannot be cancelled.'
- Type 'OtaDeploymentQueries' was added
- Object type 'OtaDeploymentQueries' has description 'Queries for OTA deployments.'
- Type 'OtaDeploymentResult' was added
- Object type 'OtaDeploymentResult' has description 'The outcome of an OTA deployment on one target device. It is updated from the reports of the device as the update progresses.'
- Type 'OtaDeploymentResultConnection' was added
- Object type 'OtaDeploymentResultConnection' has description 'A connection to a list of OTA deployment results.'
- Type 'OtaDeploymentResultEdge' was added
- Object type 'OtaDeploymentResultEdge' has description 'An edge in a connection of OTA deployment results.'
- Type 'OtaDeploymentResultQueries' was added
- Object type 'OtaDeploymentResultQueries' has description 'Queries for OTA deployment results.'
- Type 'OtaDevice' was added
- Object type 'OtaDevice' has description 'A physical unit registered for OTA updates, consisting of one primary ECU and optional secondary ECUs.'
- Type 'OtaDeviceConnection' was added
- Object type 'OtaDeviceConnection' has description 'A connection to a list of OTA devices.'
- Type 'OtaDeviceDeletePayload' was added
- Object type 'OtaDeviceDeletePayload' has description 'The result of deleting an OTA device.'
- Type 'OtaDeviceEdge' was added
- Object type 'OtaDeviceEdge' has description 'An edge in a connection of OTA devices.'
- Type 'OtaDeviceMetrics' was added
- Object type 'OtaDeviceMetrics' has description '**Experimental** The metric series reported by one OTA device.'
- Type 'OtaDeviceQueries' was added
- Object type 'OtaDeviceQueries' has description 'Queries for OTA devices.'
- Type 'OtaFleet' was added
- Object type 'OtaFleet' has description 'A named group of OTA devices managed and updated together.'
- Type 'OtaFleetAddDevicesPayload' was added
- Object type 'OtaFleetAddDevicesPayload' has description 'The result of adding devices to an OTA fleet.'
- Type 'OtaFleetConnection' was added
- Object type 'OtaFleetConnection' has description 'A connection to a list of OTA fleets.'
- Type 'OtaFleetCreatePayload' was added
- Object type 'OtaFleetCreatePayload' has description 'The result of creating an OTA fleet.'
- Type 'OtaFleetDeletePayload' was added
- Object type 'OtaFleetDeletePayload' has description 'The result of deleting an OTA fleet.'
- Type 'OtaFleetEdge' was added
- Object type 'OtaFleetEdge' has description 'An edge in a connection of OTA fleets.'
- Type 'OtaFleetQueries' was added
- Object type 'OtaFleetQueries' has description 'Queries for OTA fleets.'
- Type 'OtaFleetRemoveDevicesPayload' was added
- Object type 'OtaFleetRemoveDevicesPayload' has description 'The result of removing devices from an OTA fleet.'
- Type 'OtaFleetUpdatePayload' was added
- Object type 'OtaFleetUpdatePayload' has description 'The result of updating an OTA fleet.'
- Type 'OtaIncompatibleHardwareError' was added
- 'OtaIncompatibleHardwareError' object implements 'Error' interface
- Object type 'OtaIncompatibleHardwareError' has description 'An error that occurs when a package is not compatible with the target hardware.'
- Type 'OtaMetricDataPoint' was added
- Object type 'OtaMetricDataPoint' has description '**Experimental** The value of a metric at a point in time.'
- Type 'OtaMetricSeries' was added
- Object type 'OtaMetricSeries' has description '**Experimental** The time series of one metric reported by an OTA device, with the values in each time bucket aggregated by one method.'
- Type 'OtaMetricsQueries' was added
- Object type 'OtaMetricsQueries' has description '**Experimental** Queries for the metrics reported by OTA devices.'
- Type 'OtaNotFoundError' was added
- 'OtaNotFoundError' object implements 'Error' interface
- Object type 'OtaNotFoundError' has description 'An error that occurs when a referenced OTA resource does not exist.'
- Type 'OtaPackage' was added
- Object type 'OtaPackage' has description 'One version of a software package registered for OTA deployment. Packages sharing a name are versions of the same package.'
- Type 'OtaPackageConnection' was added
- Object type 'OtaPackageConnection' has description 'A connection to a list of OTA packages.'
- Type 'OtaPackageCreatePayload' was added
- Object type 'OtaPackageCreatePayload' has description 'The result of registering an OTA package.'
- Type 'OtaPackageDeletePayload' was added
- Object type 'OtaPackageDeletePayload' has description 'The result of deleting an OTA package.'
- Type 'OtaPackageEdge' was added
- Object type 'OtaPackageEdge' has description 'An edge in a connection of OTA packages.'
- Type 'OtaPackageHash' was added
- Object type 'OtaPackageHash' has description 'A checksum of an OTA package binary, used for Uptane target metadata.'
- Type 'OtaPackageQueries' was added
- Object type 'OtaPackageQueries' has description 'Queries for OTA packages.'
- Type 'OtaProvisioningToken' was added
- Object type 'OtaProvisioningToken' has description 'A short-lived token and the endpoints a device uses to register itself.'
- Type 'OtaProvisioningTokenCreatePayload' was added
- Object type 'OtaProvisioningTokenCreatePayload' has description 'The result of creating an OTA provisioning token.'
- Type 'OtaQueries' was added
- Object type 'OtaQueries' has description 'OTA queries grouped by entity.'
- Type 'OtaValidationError' was added
- 'OtaValidationError' object implements 'Error' interface
- Object type 'OtaValidationError' has description 'An error that occurs when an OTA input fails validation.'
- Type 'OtaVersionDowngradeError' was added
- 'OtaVersionDowngradeError' object implements 'Error' interface
- Object type 'OtaVersionDowngradeError' has description 'No longer returned; kept for schema compatibility.'
- Type 'OtaDeploymentCancelError' was added
- Member 'OtaNotFoundError' was added to Union type 'OtaDeploymentCancelError'
- Member 'OtaDeploymentNotCancellableError' was added to Union type 'OtaDeploymentCancelError'
- Object type 'OtaDeploymentCancelError' has description 'Errors that may occur when cancelling an OTA deployment.'
- Type 'OtaDeploymentCreateForDeviceError' was added
- Member 'OtaNotFoundError' was added to Union type 'OtaDeploymentCreateForDeviceError'
- Member 'OtaValidationError' was added to Union type 'OtaDeploymentCreateForDeviceError'
- Member 'OtaVersionDowngradeError' was added to Union type 'OtaDeploymentCreateForDeviceError'
- Member 'OtaIncompatibleHardwareError' was added to Union type 'OtaDeploymentCreateForDeviceError'
- Object type 'OtaDeploymentCreateForDeviceError' has description 'Errors that may occur when creating an OTA deployment for a single device.'
- Type 'OtaDeploymentCreateForFleetError' was added
- Member 'OtaNotFoundError' was added to Union type 'OtaDeploymentCreateForFleetError'
- Member 'OtaValidationError' was added to Union type 'OtaDeploymentCreateForFleetError'
- Member 'OtaIncompatibleHardwareError' was added to Union type 'OtaDeploymentCreateForFleetError'
- Object type 'OtaDeploymentCreateForFleetError' has description 'Errors that may occur when creating an OTA deployment for a fleet.'
- Type 'OtaDeviceDeleteError' was added
- Member 'OtaNotFoundError' was added to Union type 'OtaDeviceDeleteError'
- Object type 'OtaDeviceDeleteError' has description 'Errors that may occur when deleting an OTA device.'
- Type 'OtaFleetAddDevicesError' was added
- Member 'OtaNotFoundError' was added to Union type 'OtaFleetAddDevicesError'
- Member 'OtaValidationError' was added to Union type 'OtaFleetAddDevicesError'
- Object type 'OtaFleetAddDevicesError' has description 'Errors that may occur when adding devices to an OTA fleet.'
- Type 'OtaFleetCreateError' was added
- Member 'OtaValidationError' was added to Union type 'OtaFleetCreateError'
- Member 'OtaAlreadyExistsError' was added to Union type 'OtaFleetCreateError'
- Object type 'OtaFleetCreateError' has description 'Errors that may occur when creating an OTA fleet.'
- Type 'OtaFleetDeleteError' was added
- Member 'OtaNotFoundError' was added to Union type 'OtaFleetDeleteError'
- Object type 'OtaFleetDeleteError' has description 'Errors that may occur when deleting an OTA fleet.'
- Type 'OtaFleetRemoveDevicesError' was added
- Member 'OtaNotFoundError' was added to Union type 'OtaFleetRemoveDevicesError'
- Member 'OtaValidationError' was added to Union type 'OtaFleetRemoveDevicesError'
- Object type 'OtaFleetRemoveDevicesError' has description 'Errors that may occur when removing devices from an OTA fleet.'
- Type 'OtaFleetUpdateError' was added
- Member 'OtaNotFoundError' was added to Union type 'OtaFleetUpdateError'
- Member 'OtaValidationError' was added to Union type 'OtaFleetUpdateError'
- Member 'OtaAlreadyExistsError' was added to Union type 'OtaFleetUpdateError'
- Object type 'OtaFleetUpdateError' has description 'Errors that may occur when updating an OTA fleet.'
- Type 'OtaPackageCreateError' was added
- Member 'OtaNotFoundError' was added to Union type 'OtaPackageCreateError'
- Member 'OtaValidationError' was added to Union type 'OtaPackageCreateError'
- Member 'OtaAlreadyExistsError' was added to Union type 'OtaPackageCreateError'
- Object type 'OtaPackageCreateError' has description 'Errors that may occur when registering an OTA package.'
- Type 'OtaPackageDeleteError' was added
- Member 'OtaNotFoundError' was added to Union type 'OtaPackageDeleteError'
- Object type 'OtaPackageDeleteError' has description 'Errors that may occur when deleting an OTA package.'
- Type 'KgUpdateNodeLastModifiedInput' was added
- Object type 'KgUpdateNodeLastModifiedInput' has description '**Experimental**'
- Type 'OtaDeploymentAssignmentInput' was added
- Object type 'OtaDeploymentAssignmentInput' has description 'A package to assign to the ECUs with a given hardware identifier.'
- Type 'OtaDeploymentCancelInput' was added
- Object type 'OtaDeploymentCancelInput' has description 'Input for cancelling an OTA deployment.'
- Type 'OtaDeploymentCreateForDeviceInput' was added
- Object type 'OtaDeploymentCreateForDeviceInput' has description 'Input for creating an OTA deployment for a single device.'
- Type 'OtaDeploymentCreateForFleetInput' was added
- Object type 'OtaDeploymentCreateForFleetInput' has description 'Input for creating an OTA deployment for all devices of a single fleet.'
- Type 'OtaDeviceDeleteInput' was added
- Object type 'OtaDeviceDeleteInput' has description 'Input for deleting an OTA device.'
- Type 'OtaDeviceListInput' was added
- Object type 'OtaDeviceListInput' has description 'Filter criteria for listing OTA devices.'
- Type 'OtaDeviceMetricsInput' was added
- Object type 'OtaDeviceMetricsInput' has description '**Experimental** The time range and the metrics to return for an OTA device.'
- Type 'OtaDeviceSortInput' was added
- Object type 'OtaDeviceSortInput' has description 'Sort order for OTA devices.'
- Type 'OtaFleetAddDevicesInput' was added
- Object type 'OtaFleetAddDevicesInput' has description 'Input for adding devices to an OTA fleet.'
- Type 'OtaFleetCreateInput' was added
- Object type 'OtaFleetCreateInput' has description 'Input for creating a new OTA fleet.'
- Type 'OtaFleetDeleteInput' was added
- Object type 'OtaFleetDeleteInput' has description 'Input for deleting an OTA fleet.'
- Type 'OtaFleetListInput' was added
- Object type 'OtaFleetListInput' has description 'Filter criteria for listing OTA fleets.'
- Type 'OtaFleetRemoveDevicesInput' was added
- Object type 'OtaFleetRemoveDevicesInput' has description 'Input for removing devices from an OTA fleet.'
- Type 'OtaFleetUpdateInput' was added
- Object type 'OtaFleetUpdateInput' has description 'Input for updating an OTA fleet.'
- Type 'OtaPackageCreateInput' was added
- Object type 'OtaPackageCreateInput' has description 'Input for registering a new OTA package.'
- Type 'OtaPackageDeleteInput' was added
- Object type 'OtaPackageDeleteInput' has description 'Input for deleting an OTA package.'
- Type 'OtaPackageListInput' was added
- Object type 'OtaPackageListInput' has description 'Filter criteria for listing OTA packages.'
- Type 'OtaPackageSortInput' was added
- Object type 'OtaPackageSortInput' has description 'Sort order for OTA packages.'
- Type 'OtaDeploymentStatus' was added
- Enum value 'CANCELLED' was added to enum 'OtaDeploymentStatus'
- Enum value 'COMPLETED' was added to enum 'OtaDeploymentStatus'
- Enum value 'IN_PROGRESS' was added to enum 'OtaDeploymentStatus'
- Enum value 'PENDING' was added to enum 'OtaDeploymentStatus'
- Enum value 'SCHEDULED' was added to enum 'OtaDeploymentStatus'
- Object type 'OtaDeploymentStatus' has description '**Experimental** The status of an OTA deployment on one target device. Whether a completed deployment succeeded is reported by the deployment result.'
- Type 'OtaDeviceStatus' was added
- Enum value 'ERROR' was added to enum 'OtaDeviceStatus'
- Enum value 'NOT_SEEN' was added to enum 'OtaDeviceStatus'
- Enum value 'OUTDATED' was added to enum 'OtaDeviceStatus'
- Enum value 'UP_TO_DATE' was added to enum 'OtaDeviceStatus'
- Enum value 'UPDATE_PENDING' was added to enum 'OtaDeviceStatus'
- Enum value 'UPDATE_SCHEDULED' was added to enum 'OtaDeviceStatus'
- Object type 'OtaDeviceStatus' has description '**Experimental** The OTA update status of a device.'
- Type 'OtaFleetSortField' was added
- Enum value 'CREATED_AT' was added to enum 'OtaFleetSortField'
- Enum value 'NAME' was added to enum 'OtaFleetSortField'
- Object type 'OtaFleetSortField' has description '**Experimental** The field to sort OTA fleets by. Fleets are always sorted in ascending order.'
- Type 'OtaMetricAggregationMethod' was added
- Enum value 'AVERAGE' was added to enum 'OtaMetricAggregationMethod'
- Enum value 'COUNT' was added to enum 'OtaMetricAggregationMethod'
- Enum value 'LAST' was added to enum 'OtaMetricAggregationMethod'
- Enum value 'MAX' was added to enum 'OtaMetricAggregationMethod'
- Enum value 'MIN' was added to enum 'OtaMetricAggregationMethod'
- Enum value 'RAW' was added to enum 'OtaMetricAggregationMethod'
- Object type 'OtaMetricAggregationMethod' has description '**Experimental** The method used to aggregate the values a device reported within one time bucket.'

#### Arguments

- Argument 'after: String' added to 'OtaDeployment.results'
- Argument 'before: String' added to 'OtaDeployment.results'
- Argument 'first: Int' added to 'OtaDeployment.results'
- Argument 'last: Int' added to 'OtaDeployment.results'
- Argument 'id: ID!' added to 'OtaDeploymentQueries.byId'
- Argument 'ids: [ID!]!' added to 'OtaDeploymentQueries.byIds'
- Argument 'after: String' added to 'OtaDeploymentQueries.listByDevice'
- Argument 'before: String' added to 'OtaDeploymentQueries.listByDevice'
- Argument 'deviceId: ID!' added to 'OtaDeploymentQueries.listByDevice'
- Argument 'first: Int' added to 'OtaDeploymentQueries.listByDevice'
- Argument 'last: Int' added to 'OtaDeploymentQueries.listByDevice'
- Argument 'id: ID!' added to 'OtaDeploymentResultQueries.byId'
- Argument 'ids: [ID!]!' added to 'OtaDeploymentResultQueries.byIds'
- Argument 'id: ID!' added to 'OtaDeviceQueries.byId'
- Argument 'ids: [ID!]!' added to 'OtaDeviceQueries.byIds'
- Argument 'after: String' added to 'OtaDeviceQueries.list'
- Argument 'args: OtaDeviceListInput' added to 'OtaDeviceQueries.list'
- Argument 'before: String' added to 'OtaDeviceQueries.list'
- Argument 'first: Int' added to 'OtaDeviceQueries.list'
- Argument 'last: Int' added to 'OtaDeviceQueries.list'
- Argument 'order: [OtaDeviceSortInput!]' added to 'OtaDeviceQueries.list'
- Argument 'after: String' added to 'OtaFleet.devices'
- Argument 'before: String' added to 'OtaFleet.devices'
- Argument 'first: Int' added to 'OtaFleet.devices'
- Argument 'last: Int' added to 'OtaFleet.devices'
- Argument 'id: ID!' added to 'OtaFleetQueries.byId'
- Argument 'ids: [ID!]!' added to 'OtaFleetQueries.byIds'
- Argument 'after: String' added to 'OtaFleetQueries.list'
- Argument 'args: OtaFleetListInput' added to 'OtaFleetQueries.list'
- Argument 'before: String' added to 'OtaFleetQueries.list'
- Argument 'first: Int' added to 'OtaFleetQueries.list'
- Argument 'last: Int' added to 'OtaFleetQueries.list'
- Argument 'orderBy: OtaFleetSortField' added to 'OtaFleetQueries.list'
- Argument 'args: OtaDeviceMetricsInput!' added to 'OtaMetricsQueries.byDevice'
- Argument 'deviceId: ID!' added to 'OtaMetricsQueries.byDevice'
- Argument 'id: ID!' added to 'OtaPackageQueries.byId'
- Argument 'ids: [ID!]!' added to 'OtaPackageQueries.byIds'
- Argument 'after: String' added to 'OtaPackageQueries.list'
- Argument 'args: OtaPackageListInput' added to 'OtaPackageQueries.list'
- Argument 'before: String' added to 'OtaPackageQueries.list'
- Argument 'first: Int' added to 'OtaPackageQueries.list'
- Argument 'last: Int' added to 'OtaPackageQueries.list'
- Argument 'order: [OtaPackageSortInput!]' added to 'OtaPackageQueries.list'

#### Fields

- Field 'isUpdated' was added to object type 'KgUpdateNodeLastModifiedPayload'
- Directive 'experimental' was added to object 'KgUpdateNodeLastModifiedPayload'
- Field 'field' was added to object type 'OtaAlreadyExistsError'
- Field 'message' was added to object type 'OtaAlreadyExistsError'
- Field 'assignments' was added to object type 'OtaDeployment'
- Field 'createdAt' was added to object type 'OtaDeployment'
- Field 'id' was added to object type 'OtaDeployment'
- Field 'results' was added to object type 'OtaDeployment'
- Field 'scheduledFor' was added to object type 'OtaDeployment'
- Field 'targetDevice' was added to object type 'OtaDeployment'
- Field 'targetFleet' was added to object type 'OtaDeployment'
- Field 'hardwareId' was added to object type 'OtaDeploymentAssignment'
- Field 'package' was added to object type 'OtaDeploymentAssignment'
- Field 'deployment' was added to object type 'OtaDeploymentCancelPayload'
- Field 'errors' was added to object type 'OtaDeploymentCancelPayload'
- Field 'edges' was added to object type 'OtaDeploymentConnection'
- Field 'nodes' was added to object type 'OtaDeploymentConnection'
- Field 'pageInfo' was added to object type 'OtaDeploymentConnection'
- Field 'totalCount' was added to object type 'OtaDeploymentConnection'
- Field 'deployment' was added to object type 'OtaDeploymentCreateForDevicePayload'
- Field 'errors' was added to object type 'OtaDeploymentCreateForDevicePayload'
- Field 'deployment' was added to object type 'OtaDeploymentCreateForFleetPayload'
- Field 'errors' was added to object type 'OtaDeploymentCreateForFleetPayload'
- Field 'cursor' was added to object type 'OtaDeploymentEdge'
- Field 'node' was added to object type 'OtaDeploymentEdge'
- Field 'message' was added to object type 'OtaDeploymentNotCancellableError'
- Field 'status' was added to object type 'OtaDeploymentNotCancellableError'
- Directive 'experimental' was added to 'OtaDeploymentNotCancellableError.status'
- Field 'byId' was added to object type 'OtaDeploymentQueries'
- Field 'byIds' was added to object type 'OtaDeploymentQueries'
- Field 'listByDevice' was added to object type 'OtaDeploymentQueries'
- Field 'completedAt' was added to object type 'OtaDeploymentResult'
- Field 'deployment' was added to object type 'OtaDeploymentResult'
- Field 'device' was added to object type 'OtaDeploymentResult'
- Field 'id' was added to object type 'OtaDeploymentResult'
- Field 'isSuccessful' was added to object type 'OtaDeploymentResult'
- Field 'resultCode' was added to object type 'OtaDeploymentResult'
- Field 'resultDescription' was added to object type 'OtaDeploymentResult'
- Field 'status' was added to object type 'OtaDeploymentResult'
- Directive 'experimental' was added to 'OtaDeploymentResult.status'
- Field 'edges' was added to object type 'OtaDeploymentResultConnection'
- Field 'nodes' was added to object type 'OtaDeploymentResultConnection'
- Field 'pageInfo' was added to object type 'OtaDeploymentResultConnection'
- Field 'totalCount' was added to object type 'OtaDeploymentResultConnection'
- Field 'cursor' was added to object type 'OtaDeploymentResultEdge'
- Field 'node' was added to object type 'OtaDeploymentResultEdge'
- Field 'byId' was added to object type 'OtaDeploymentResultQueries'
- Field 'byIds' was added to object type 'OtaDeploymentResultQueries'
- Field 'activatedAt' was added to object type 'OtaDevice'
- Field 'createdAt' was added to object type 'OtaDevice'
- Field 'deviceId' was added to object type 'OtaDevice'
- Field 'hardwareId' was added to object type 'OtaDevice'
- Field 'id' was added to object type 'OtaDevice'
- Field 'lastSeenAt' was added to object type 'OtaDevice'
- Field 'lastUpdatedAt' was added to object type 'OtaDevice'
- Field 'name' was added to object type 'OtaDevice'
- Field 'packages' was added to object type 'OtaDevice'
- Field 'status' was added to object type 'OtaDevice'
- Directive 'experimental' was added to 'OtaDevice.status'
- Field 'edges' was added to object type 'OtaDeviceConnection'
- Field 'nodes' was added to object type 'OtaDeviceConnection'
- Field 'pageInfo' was added to object type 'OtaDeviceConnection'
- Field 'totalCount' was added to object type 'OtaDeviceConnection'
- Field 'deletedDeviceId' was added to object type 'OtaDeviceDeletePayload'
- Field 'errors' was added to object type 'OtaDeviceDeletePayload'
- Field 'cursor' was added to object type 'OtaDeviceEdge'
- Field 'node' was added to object type 'OtaDeviceEdge'
- Field 'device' was added to object type 'OtaDeviceMetrics'
- Field 'series' was added to object type 'OtaDeviceMetrics'
- Directive 'experimental' was added to object 'OtaDeviceMetrics'
- Field 'byId' was added to object type 'OtaDeviceQueries'
- Field 'byIds' was added to object type 'OtaDeviceQueries'
- Field 'list' was added to object type 'OtaDeviceQueries'
- Field 'createdAt' was added to object type 'OtaFleet'
- Field 'devices' was added to object type 'OtaFleet'
- Field 'id' was added to object type 'OtaFleet'
- Field 'name' was added to object type 'OtaFleet'
- Field 'errors' was added to object type 'OtaFleetAddDevicesPayload'
- Field 'fleet' was added to object type 'OtaFleetAddDevicesPayload'
- Field 'edges' was added to object type 'OtaFleetConnection'
- Field 'nodes' was added to object type 'OtaFleetConnection'
- Field 'pageInfo' was added to object type 'OtaFleetConnection'
- Field 'totalCount' was added to object type 'OtaFleetConnection'
- Field 'errors' was added to object type 'OtaFleetCreatePayload'
- Field 'fleet' was added to object type 'OtaFleetCreatePayload'
- Field 'deletedFleetId' was added to object type 'OtaFleetDeletePayload'
- Field 'errors' was added to object type 'OtaFleetDeletePayload'
- Field 'cursor' was added to object type 'OtaFleetEdge'
- Field 'node' was added to object type 'OtaFleetEdge'
- Field 'byId' was added to object type 'OtaFleetQueries'
- Field 'byIds' was added to object type 'OtaFleetQueries'
- Field 'list' was added to object type 'OtaFleetQueries'
- Directive 'experimental' was added to 'OtaFleetQueries.list'
- Field 'errors' was added to object type 'OtaFleetRemoveDevicesPayload'
- Field 'fleet' was added to object type 'OtaFleetRemoveDevicesPayload'
- Field 'errors' was added to object type 'OtaFleetUpdatePayload'
- Field 'fleet' was added to object type 'OtaFleetUpdatePayload'
- Field 'hardwareId' was added to object type 'OtaIncompatibleHardwareError'
- Field 'message' was added to object type 'OtaIncompatibleHardwareError'
- Field 'packageId' was added to object type 'OtaIncompatibleHardwareError'
- Field 'timestamp' was added to object type 'OtaMetricDataPoint'
- Field 'value' was added to object type 'OtaMetricDataPoint'
- Directive 'experimental' was added to object 'OtaMetricDataPoint'
- Field 'aggregationBucket' was added to object type 'OtaMetricSeries'
- Field 'aggregationMethod' was added to object type 'OtaMetricSeries'
- Field 'dataPoints' was added to object type 'OtaMetricSeries'
- Field 'name' was added to object type 'OtaMetricSeries'
- Directive 'experimental' was added to object 'OtaMetricSeries'
- Field 'byDevice' was added to object type 'OtaMetricsQueries'
- Directive 'experimental' was added to object 'OtaMetricsQueries'
- Field 'message' was added to object type 'OtaNotFoundError'
- Field 'resourceId' was added to object type 'OtaNotFoundError'
- Field 'createdAt' was added to object type 'OtaPackage'
- Field 'description' was added to object type 'OtaPackage'
- Field 'hardwareIds' was added to object type 'OtaPackage'
- Field 'hashes' was added to object type 'OtaPackage'
- Field 'id' was added to object type 'OtaPackage'
- Field 'name' was added to object type 'OtaPackage'
- Field 'size' was added to object type 'OtaPackage'
- Field 'version' was added to object type 'OtaPackage'
- Field 'edges' was added to object type 'OtaPackageConnection'
- Field 'nodes' was added to object type 'OtaPackageConnection'
- Field 'pageInfo' was added to object type 'OtaPackageConnection'
- Field 'totalCount' was added to object type 'OtaPackageConnection'
- Field 'errors' was added to object type 'OtaPackageCreatePayload'
- Field 'package' was added to object type 'OtaPackageCreatePayload'
- Field 'deletedPackageId' was added to object type 'OtaPackageDeletePayload'
- Field 'errors' was added to object type 'OtaPackageDeletePayload'
- Field 'cursor' was added to object type 'OtaPackageEdge'
- Field 'node' was added to object type 'OtaPackageEdge'
- Field 'algorithm' was added to object type 'OtaPackageHash'
- Field 'value' was added to object type 'OtaPackageHash'
- Field 'byId' was added to object type 'OtaPackageQueries'
- Field 'byIds' was added to object type 'OtaPackageQueries'
- Field 'list' was added to object type 'OtaPackageQueries'
- Field 'gatewayUrl' was added to object type 'OtaProvisioningToken'
- Field 'provisioningUrl' was added to object type 'OtaProvisioningToken'
- Field 'token' was added to object type 'OtaProvisioningToken'
- Field 'provisioningToken' was added to object type 'OtaProvisioningTokenCreatePayload'
- Field 'deployment' was added to object type 'OtaQueries'
- Field 'deploymentResult' was added to object type 'OtaQueries'
- Field 'device' was added to object type 'OtaQueries'
- Field 'fleet' was added to object type 'OtaQueries'
- Field 'metrics' was added to object type 'OtaQueries'
- Directive 'experimental' was added to 'OtaQueries.metrics'
- Field 'package' was added to object type 'OtaQueries'
- Field 'field' was added to object type 'OtaValidationError'
- Field 'message' was added to object type 'OtaValidationError'
- Field 'hardwareId' was added to object type 'OtaVersionDowngradeError'
- Field 'installedVersion' was added to object type 'OtaVersionDowngradeError'
- Field 'message' was added to object type 'OtaVersionDowngradeError'
- Field 'requestedVersion' was added to object type 'OtaVersionDowngradeError'
- Directive 'experimental' was added to enum 'OtaDeploymentStatus'
- Directive 'experimental' was added to enum 'OtaDeviceStatus'
- Directive 'experimental' was added to enum 'OtaFleetSortField'
- Directive 'experimental' was added to enum 'OtaMetricAggregationMethod'

#### Input / Payload

- Input field 'id' of type 'ID!' was added to input object type 'KgUpdateNodeLastModifiedInput'
- Input field 'lastModifiedDate' of type 'DateTime' was added to input object type 'KgUpdateNodeLastModifiedInput'
- Directive 'experimental' was added to input object 'KgUpdateNodeLastModifiedInput'
- Input field 'hardwareId' of type 'String' was added to input object type 'OtaDeploymentAssignmentInput'
- Input field 'packageId' of type 'ID!' was added to input object type 'OtaDeploymentAssignmentInput'
- Input field 'id' of type 'ID!' was added to input object type 'OtaDeploymentCancelInput'
- Input field 'assignments' of type '[OtaDeploymentAssignmentInput!]!' was added to input object type 'OtaDeploymentCreateForDeviceInput'
- Input field 'deviceId' of type 'ID!' was added to input object type 'OtaDeploymentCreateForDeviceInput'
- Input field 'scheduledFor' of type 'DateTime' was added to input object type 'OtaDeploymentCreateForDeviceInput'
- Input field 'assignments' of type '[OtaDeploymentAssignmentInput!]!' was added to input object type 'OtaDeploymentCreateForFleetInput'
- Input field 'fleetId' of type 'ID!' was added to input object type 'OtaDeploymentCreateForFleetInput'
- Input field 'id' of type 'ID!' was added to input object type 'OtaDeviceDeleteInput'
- Input field 'nameContains' of type 'String' was added to input object type 'OtaDeviceListInput'
- Input field 'from' of type 'DateTime!' was added to input object type 'OtaDeviceMetricsInput'
- Input field 'names' of type '[String!]' was added to input object type 'OtaDeviceMetricsInput'
- Input field 'resolution' of type 'Int' was added to input object type 'OtaDeviceMetricsInput'
- Input field 'to' of type 'DateTime!' was added to input object type 'OtaDeviceMetricsInput'
- Directive 'experimental' was added to input object 'OtaDeviceMetricsInput'
- Input field 'activatedAt' of type 'SortEnumType' was added to input object type 'OtaDeviceSortInput'
- Input field 'createdAt' of type 'SortEnumType' was added to input object type 'OtaDeviceSortInput'
- Input field 'deviceId' of type 'SortEnumType' was added to input object type 'OtaDeviceSortInput'
- Input field 'lastSeenAt' of type 'SortEnumType' was added to input object type 'OtaDeviceSortInput'
- Input field 'name' of type 'SortEnumType' was added to input object type 'OtaDeviceSortInput'
- Input field 'deviceIds' of type '[ID!]!' was added to input object type 'OtaFleetAddDevicesInput'
- Input field 'fleetId' of type 'ID!' was added to input object type 'OtaFleetAddDevicesInput'
- Input field 'name' of type 'String!' was added to input object type 'OtaFleetCreateInput'
- Input field 'id' of type 'ID!' was added to input object type 'OtaFleetDeleteInput'
- Input field 'nameContains' of type 'String' was added to input object type 'OtaFleetListInput'
- Input field 'deviceIds' of type '[ID!]!' was added to input object type 'OtaFleetRemoveDevicesInput'
- Input field 'fleetId' of type 'ID!' was added to input object type 'OtaFleetRemoveDevicesInput'
- Input field 'id' of type 'ID!' was added to input object type 'OtaFleetUpdateInput'
- Input field 'name' of type 'String!' was added to input object type 'OtaFleetUpdateInput'
- Input field 'description' of type 'String' was added to input object type 'OtaPackageCreateInput'
- Input field 'fileId' of type 'String!' was added to input object type 'OtaPackageCreateInput'
- Input field 'hardwareIds' of type '[String!]!' was added to input object type 'OtaPackageCreateInput'
- Input field 'name' of type 'String!' was added to input object type 'OtaPackageCreateInput'
- Input field 'version' of type 'String!' was added to input object type 'OtaPackageCreateInput'
- Input field 'id' of type 'ID!' was added to input object type 'OtaPackageDeleteInput'
- Input field 'hardwareIds' of type '[String!]' was added to input object type 'OtaPackageListInput'
- Input field 'name' of type 'String' was added to input object type 'OtaPackageListInput'
- Input field 'nameContains' of type 'String' was added to input object type 'OtaPackageListInput'
- Input field 'createdAt' of type 'SortEnumType' was added to input object type 'OtaPackageSortInput'
- Input field 'name' of type 'SortEnumType' was added to input object type 'OtaPackageSortInput'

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
- Type 'DesignRuleCheckScriptGenerationInvalidProjectIdError' was added
- 'DesignRuleCheckScriptGenerationInvalidProjectIdError' object implements 'DesignRuleCheckScriptGenerationMutationError' interface
- Object type 'DesignRuleCheckScriptGenerationInvalidProjectIdError' has description 'The example project id is not the GRID of a design project of the current workspace.'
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
- Field 'code' was added to object type 'DesignRuleCheckScriptGenerationInvalidProjectIdError'
- Field 'message' was added to object type 'DesignRuleCheckScriptGenerationInvalidProjectIdError'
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

#### Input / Payload

- Input field 'projectId' of type 'ID' was added to input object type 'DesignRuleCheckScriptGenerationExecuteInput'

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

### Platform

#### ✏️ Mutation

- Field 'platformExplorerSetAspects' was added to object type 'Mutation'
- Argument 'input: PlatformExplorerSetAspectsInput!' added to 'Mutation.platformExplorerSetAspects'
- Field 'platformWorkspaceAISettingsConnectionTest' was added to object type 'Mutation'
- Argument 'input: PlatformWorkspaceAISettingsConnectionTestInput!' added to 'Mutation.platformWorkspaceAISettingsConnectionTest'
- Field 'platformWorkspaceAISettingsUpdate' was added to object type 'Mutation'
- Argument 'input: PlatformWorkspaceAISettingsUpdateInput!' added to 'Mutation.platformWorkspaceAISettingsUpdate'

#### Types

- Type 'PlatformExplorerSetAspectsPayload' was added
- Type 'PlatformWorkspaceAIProviderSettings' was added
- Object type 'PlatformWorkspaceAIProviderSettings' has description 'The stored settings of a provider that takes the workspace\'s own API key.'
- Type 'PlatformWorkspaceAISettings' was added
- Object type 'PlatformWorkspaceAISettings' has description 'The AI agent settings of a workspace.'
- Type 'PlatformWorkspaceAISettingsApiKeyInvalidError' was added
- 'PlatformWorkspaceAISettingsApiKeyInvalidError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsApiKeyInvalidError' has description 'The API key contains characters other than visible ASCII.'
- Type 'PlatformWorkspaceAISettingsApiKeyRejectedError' was added
- 'PlatformWorkspaceAISettingsApiKeyRejectedError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsApiKeyRejectedError' has description 'The provider rejected the API key.'
- Type 'PlatformWorkspaceAISettingsApiKeyRequiredError' was added
- 'PlatformWorkspaceAISettingsApiKeyRequiredError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsApiKeyRequiredError' has description 'An API key is required: none is stored, or the endpoint changed.'
- Type 'PlatformWorkspaceAISettingsConflictError' was added
- 'PlatformWorkspaceAISettingsConflictError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsConflictError' has description 'The stored key or endpoint was changed by someone else while the update was being checked.'
- Type 'PlatformWorkspaceAISettingsConnectionTestPayload' was added
- Object type 'PlatformWorkspaceAISettingsConnectionTestPayload' has description 'The result of testing the connection with an AI provider.'
- Type 'PlatformWorkspaceAISettingsEndpointInvalidError' was added
- 'PlatformWorkspaceAISettingsEndpointInvalidError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsEndpointInvalidError' has description 'The endpoint is not an HTTPS URL on the default port without credentials, query or fragment.'
- Type 'PlatformWorkspaceAISettingsEndpointNotAllowedError' was added
- 'PlatformWorkspaceAISettingsEndpointNotAllowedError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsEndpointNotAllowedError' has description 'The endpoint host is not on a globally reachable address.'
- Type 'PlatformWorkspaceAISettingsProviderInvalidError' was added
- 'PlatformWorkspaceAISettingsProviderInvalidError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsProviderInvalidError' has description 'The provider is not one of "BEDROCK", "ANTHROPIC" or "OPEN_AI".'
- Type 'PlatformWorkspaceAISettingsProviderNotTestableError' was added
- 'PlatformWorkspaceAISettingsProviderNotTestableError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsProviderNotTestableError' has description 'The provider has no workspace key or endpoint to test: "BEDROCK" runs on models Altium provides.'
- Type 'PlatformWorkspaceAISettingsProviderRequiredError' was added
- 'PlatformWorkspaceAISettingsProviderRequiredError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsProviderRequiredError' has description 'A provider is required when AI agents are turned on.'
- Type 'PlatformWorkspaceAISettingsProviderUnreachableError' was added
- 'PlatformWorkspaceAISettingsProviderUnreachableError' object implements 'Error' interface
- Object type 'PlatformWorkspaceAISettingsProviderUnreachableError' has description 'The provider could not be reached to check the API key.'
- Type 'PlatformWorkspaceAISettingsUpdatePayload' was added
- Object type 'PlatformWorkspaceAISettingsUpdatePayload' has description 'The result of updating the AI agent settings of the workspace.'
- Type 'PlatformWorkspaceAIUsage' was added
- Object type 'PlatformWorkspaceAIUsage' has description 'The AI usage of a workspace in a month.'
- Type 'PlatformWorkspaceQueries' was added
- Object type 'PlatformWorkspaceQueries' has description 'The queries about the workspace the access token is for.'
- Type 'SolGenericSolutionItem' was added
- Type 'PlatformWorkspaceAISettingsConnectionTestError' was added
- Member 'PlatformWorkspaceAISettingsProviderInvalidError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsProviderNotTestableError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsApiKeyRequiredError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsApiKeyInvalidError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsApiKeyRejectedError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsEndpointInvalidError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsEndpointNotAllowedError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Member 'PlatformWorkspaceAISettingsProviderUnreachableError' was added to Union type 'PlatformWorkspaceAISettingsConnectionTestError'
- Object type 'PlatformWorkspaceAISettingsConnectionTestError' has description 'A reason the connection test with the provider failed. The client shows its own localized text for each error type.'
- Type 'PlatformWorkspaceAISettingsUpdateError' was added
- Member 'PlatformWorkspaceAISettingsProviderRequiredError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsProviderInvalidError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsApiKeyRequiredError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsApiKeyInvalidError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsApiKeyRejectedError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsEndpointInvalidError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsEndpointNotAllowedError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsProviderUnreachableError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Member 'PlatformWorkspaceAISettingsConflictError' was added to Union type 'PlatformWorkspaceAISettingsUpdateError'
- Object type 'PlatformWorkspaceAISettingsUpdateError' has description 'A reason the AI agent settings were not saved. The client shows its own localized text for each error type.'
- Type 'PlatformExplorerAspectInput' was added
- Type 'PlatformExplorerAspectValueInput' was added
- Object type 'PlatformExplorerAspectValueInput' has description 'Exactly one of the fields; it also sets the type of the value. Numbers and amounts have at most 12 digits before the decimal point, and up to 6 decimals are kept.'
- Type 'PlatformExplorerMoneyInput' was added
- Type 'PlatformExplorerSetAspectsInput' was added
- Type 'PlatformWorkspaceAISettingsConnectionTestInput' was added
- Object type 'PlatformWorkspaceAISettingsConnectionTestInput' has description 'The provider key and endpoint to test, as they would be saved.'
- Type 'PlatformWorkspaceAISettingsUpdateInput' was added
- Object type 'PlatformWorkspaceAISettingsUpdateInput' has description 'The new AI agent settings of the workspace.'
- Object type 'PlatformQueries' has description 'The queries of the platform bounded context.'

#### Arguments

- Argument 'month: String!' added to 'PlatformWorkspaceQueries.aiUsage'
- Argument 'includeItemsWithDedicatedFields: Boolean!' (with default value) added to 'SolSolution.genericSolutionItems'

#### Fields

- Field 'entityId' was added to object type 'PlatformExplorerSetAspectsPayload'
- Field 'endpoint' was added to object type 'PlatformWorkspaceAIProviderSettings'
- Field 'hasApiKey' was added to object type 'PlatformWorkspaceAIProviderSettings'
- Field 'anthropic' was added to object type 'PlatformWorkspaceAISettings'
- Field 'isEnabled' was added to object type 'PlatformWorkspaceAISettings'
- Field 'openAI' was added to object type 'PlatformWorkspaceAISettings'
- Field 'provider' was added to object type 'PlatformWorkspaceAISettings'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsApiKeyInvalidError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsApiKeyRejectedError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsApiKeyRequiredError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsConflictError'
- Field 'errors' was added to object type 'PlatformWorkspaceAISettingsConnectionTestPayload'
- Field 'isSuccessful' was added to object type 'PlatformWorkspaceAISettingsConnectionTestPayload'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsEndpointInvalidError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsEndpointNotAllowedError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsProviderInvalidError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsProviderNotTestableError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsProviderRequiredError'
- Field 'message' was added to object type 'PlatformWorkspaceAISettingsProviderUnreachableError'
- Field 'errors' was added to object type 'PlatformWorkspaceAISettingsUpdatePayload'
- Field 'settings' was added to object type 'PlatformWorkspaceAISettingsUpdatePayload'
- Field 'dataUpToDate' was added to object type 'PlatformWorkspaceAIUsage'
- Field 'month' was added to object type 'PlatformWorkspaceAIUsage'
- Field 'tokensUsed' was added to object type 'PlatformWorkspaceAIUsage'
- Field 'aiSettings' was added to object type 'PlatformWorkspaceQueries'
- Directive 'authorize' was added to 'PlatformWorkspaceQueries.aiSettings'
- Field 'aiUsage' was added to object type 'PlatformWorkspaceQueries'
- Directive 'authorize' was added to 'PlatformWorkspaceQueries.aiUsage'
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
- Field 'workspace' was added to object type 'PlatformQueries'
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
- Input field 'apiKey' of type 'String' was added to input object type 'PlatformWorkspaceAISettingsConnectionTestInput'
- Input field 'endpoint' of type 'String' was added to input object type 'PlatformWorkspaceAISettingsConnectionTestInput'
- Input field 'provider' of type 'String!' was added to input object type 'PlatformWorkspaceAISettingsConnectionTestInput'
- Input field 'apiKey' of type 'String' was added to input object type 'PlatformWorkspaceAISettingsUpdateInput'
- Input field 'endpoint' of type 'String' was added to input object type 'PlatformWorkspaceAISettingsUpdateInput'
- Input field 'isEnabled' of type 'Boolean!' was added to input object type 'PlatformWorkspaceAISettingsUpdateInput'
- Input field 'provider' of type 'String' was added to input object type 'PlatformWorkspaceAISettingsUpdateInput'
- Input field 'primaryEsdId' of type 'ID' was added to input object type 'SolCreateSolutionInput'
- Input field 'primaryHardwareProjectId' of type 'ID' was added to input object type 'SolCreateSolutionInput'
- Input field 'primaryEsdId' of type 'ID' was added to input object type 'SolUpdateSolutionInput'
- Input field 'primaryHardwareProjectId' of type 'ID' was added to input object type 'SolUpdateSolutionInput'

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
- Field 'commitSha' was added to object type 'SupSoftwareProjectEvalKitProjectSource'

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

### Supply

#### Fields

- Field 'deduplicated' was added to object type 'SupEvalKitUpsertedCompatibleEvalKitProjectSource'

#### Input / Payload

- Input field 'commitSha' of type 'String' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourceInput'


