# gateway-changelog-10-Aug-2026

## 🔴 Breaking Changes (6)

### Solution Template

#### 🔍 Query

- Field 'supSolutionTemplateAuditSearch' was removed from object type 'Query'

#### Types

- Type 'SupSolutionTemplateAudit' was removed
- Type 'SupSolutionTemplateAuditConnection' was removed
- Type 'SupSolutionTemplateAuditEdge' was removed
- Type 'SupSolutionTemplateAuditAction' was removed
- Type 'SupSolutionTemplateAuditSearchFilter' was removed


---

## ✅ Non-Breaking Changes (83)

### Solution Template

#### ✏️ Mutation

- Field 'supSolutionTemplatePatchCompatibleEvalKits' was added to object type 'Mutation'
- Argument 'input: SupSolutionTemplatePatchCompatibleEvalKitsInput!' added to 'Mutation.supSolutionTemplatePatchCompatibleEvalKits'
- Field 'supSolutionTemplatePatchEsdSource' was added to object type 'Mutation'
- Argument 'input: SupSolutionTemplateEsdSourcePatchInput!' added to 'Mutation.supSolutionTemplatePatchEsdSource'
- Field 'supSolutionTemplatePatchParameters' was added to object type 'Mutation'
- Argument 'input: SupSolutionTemplatePatchParametersInput!' added to 'Mutation.supSolutionTemplatePatchParameters'
- Field 'supSolutionTemplateSetCompatibleEvalKits' was added to object type 'Mutation'
- Argument 'input: SupSolutionTemplateSetCompatibleEvalKitsInput!' added to 'Mutation.supSolutionTemplateSetCompatibleEvalKits'
- Field 'supSolutionTemplateSetParameters' was added to object type 'Mutation'
- Argument 'input: SupSolutionTemplateSetParametersInput!' added to 'Mutation.supSolutionTemplateSetParameters'

#### Types

- Type 'SupSolutionTemplatePatchCompatibleEvalKitsPayload' was added
- Object type 'SupSolutionTemplatePatchCompatibleEvalKitsPayload' has description 'Payload for patching compatible eval kits on a solution template.'
- Type 'SupSolutionTemplatePatchEsdSourcePayload' was added
- Object type 'SupSolutionTemplatePatchEsdSourcePayload' has description 'Payload for patching the ESD source of a solution template.'
- Type 'SupSolutionTemplatePatchParametersPayload' was added
- Object type 'SupSolutionTemplatePatchParametersPayload' has description 'Payload for patching parameters on a solution template.'
- Type 'SupSolutionTemplateSetCompatibleEvalKitsPayload' was added
- Object type 'SupSolutionTemplateSetCompatibleEvalKitsPayload' has description 'Payload for replacing all compatible eval kits on a solution template.'
- Type 'SupSolutionTemplateSetParametersPayload' was added
- Object type 'SupSolutionTemplateSetParametersPayload' has description 'Payload for replacing all parameters on a solution template.'
- Type 'SupSolutionTemplatePatchCompatibleEvalKitsError' was added
- Member 'SupSolutionTemplateOperationFailedError' was added to Union type 'SupSolutionTemplatePatchCompatibleEvalKitsError'
- Member 'SupSolutionTemplateNotFoundError' was added to Union type 'SupSolutionTemplatePatchCompatibleEvalKitsError'
- Type 'SupSolutionTemplatePatchEsdSourceError' was added
- Member 'SupSolutionTemplateOperationFailedError' was added to Union type 'SupSolutionTemplatePatchEsdSourceError'
- Member 'SupSolutionTemplateNotFoundError' was added to Union type 'SupSolutionTemplatePatchEsdSourceError'
- Type 'SupSolutionTemplatePatchParametersError' was added
- Member 'SupSolutionTemplateOperationFailedError' was added to Union type 'SupSolutionTemplatePatchParametersError'
- Member 'SupSolutionTemplateNotFoundError' was added to Union type 'SupSolutionTemplatePatchParametersError'
- Type 'SupSolutionTemplateSetCompatibleEvalKitsError' was added
- Member 'SupSolutionTemplateOperationFailedError' was added to Union type 'SupSolutionTemplateSetCompatibleEvalKitsError'
- Member 'SupSolutionTemplateNotFoundError' was added to Union type 'SupSolutionTemplateSetCompatibleEvalKitsError'
- Type 'SupSolutionTemplateSetParametersError' was added
- Member 'SupSolutionTemplateOperationFailedError' was added to Union type 'SupSolutionTemplateSetParametersError'
- Member 'SupSolutionTemplateNotFoundError' was added to Union type 'SupSolutionTemplateSetParametersError'
- Type 'SupSolutionTemplateCompatibleEvalKitUpdateInput' was added
- Object type 'SupSolutionTemplateCompatibleEvalKitUpdateInput' has description 'Input for updating an existing compatible eval kit on a solution template.'
- Type 'SupSolutionTemplateEsdSourcePatchInput' was added
- Object type 'SupSolutionTemplateEsdSourcePatchInput' has description 'Input for patching the ESD source of a solution template.'
- Type 'SupSolutionTemplatePatchCompatibleEvalKitsInput' was added
- Object type 'SupSolutionTemplatePatchCompatibleEvalKitsInput' has description 'Input for adding or removing individual compatible eval kits on a solution template.'
- Type 'SupSolutionTemplatePatchParametersInput' was added
- Object type 'SupSolutionTemplatePatchParametersInput' has description 'Input for adding or removing individual parameters on a solution template.'
- Type 'SupSolutionTemplateSetCompatibleEvalKitsInput' was added
- Object type 'SupSolutionTemplateSetCompatibleEvalKitsInput' has description 'Input for replacing all compatible eval kits on a solution template.'
- Type 'SupSolutionTemplateSetParametersInput' was added
- Object type 'SupSolutionTemplateSetParametersInput' has description 'Input for replacing all parameters on a solution template.'

#### Fields

- Field 'errors' was added to object type 'SupSolutionTemplatePatchCompatibleEvalKitsPayload'
- Field 'success' was added to object type 'SupSolutionTemplatePatchCompatibleEvalKitsPayload'
- Field 'errors' was added to object type 'SupSolutionTemplatePatchEsdSourcePayload'
- Field 'success' was added to object type 'SupSolutionTemplatePatchEsdSourcePayload'
- Field 'errors' was added to object type 'SupSolutionTemplatePatchParametersPayload'
- Field 'success' was added to object type 'SupSolutionTemplatePatchParametersPayload'
- Field 'errors' was added to object type 'SupSolutionTemplateSetCompatibleEvalKitsPayload'
- Field 'success' was added to object type 'SupSolutionTemplateSetCompatibleEvalKitsPayload'
- Field 'errors' was added to object type 'SupSolutionTemplateSetParametersPayload'
- Field 'success' was added to object type 'SupSolutionTemplateSetParametersPayload'
- Field 'compatibleEvalKitId' was added to object type 'SupSolutionTemplateCompatibleEvalKit'
- Field 'SupSolutionTemplateCompatibleEvalKit.compatibleEvalKitId' is deprecated
- Directive 'deprecated' was added to 'SupSolutionTemplateCompatibleEvalKit.compatibleEvalKitId'

#### Input / Payload

- Input field 'compatibleEvalKitId' of type 'String!' was added to input object type 'SupSolutionTemplateCompatibleEvalKitUpdateInput'
- Input field 'evalKitId' of type 'ID' was added to input object type 'SupSolutionTemplateCompatibleEvalKitUpdateInput'
- Input field 'addParameters' of type '[SupSolutionTemplateParameterBundleInput!]' was added to input object type 'SupSolutionTemplateCompatibleEvalKitUpdateInput'
- Input field 'updateParameters' of type '[SupSolutionTemplateParameterBundleInput!]' was added to input object type 'SupSolutionTemplateCompatibleEvalKitUpdateInput'
- Input field 'removeParameterTitles' of type '[String!]' was added to input object type 'SupSolutionTemplateCompatibleEvalKitUpdateInput'
- Input field 'solutionTemplateId' of type 'ID!' was added to input object type 'SupSolutionTemplateEsdSourcePatchInput'
- Input field 'documentFile' of type 'SupSolutionTemplateFileInput' was added to input object type 'SupSolutionTemplateEsdSourcePatchInput'
- Input field 'compileModel' of type 'SupSolutionTemplateFileInput' was added to input object type 'SupSolutionTemplateEsdSourcePatchInput'
- Input field 'previewImageFile' of type 'SupSolutionTemplateFileInput' was added to input object type 'SupSolutionTemplateEsdSourcePatchInput'
- Input field 'clearCompileModel' of type 'Boolean' was added to input object type 'SupSolutionTemplateEsdSourcePatchInput'
- Input field 'clearPreviewImage' of type 'Boolean' was added to input object type 'SupSolutionTemplateEsdSourcePatchInput'
- Input field 'solutionTemplateId' of type 'ID!' was added to input object type 'SupSolutionTemplatePatchCompatibleEvalKitsInput'
- Input field 'addCompatibleEvalKits' of type '[SupSolutionTemplateCompatibleEvalKitInput!]' was added to input object type 'SupSolutionTemplatePatchCompatibleEvalKitsInput'
- Input field 'updateCompatibleEvalKits' of type '[SupSolutionTemplateCompatibleEvalKitUpdateInput!]' was added to input object type 'SupSolutionTemplatePatchCompatibleEvalKitsInput'
- Input field 'removeCompatibleEvalKitIds' of type '[String!]' was added to input object type 'SupSolutionTemplatePatchCompatibleEvalKitsInput'
- Input field 'solutionTemplateId' of type 'ID!' was added to input object type 'SupSolutionTemplatePatchParametersInput'
- Input field 'addParameters' of type '[SupSolutionTemplateParameterBundleInput!]' was added to input object type 'SupSolutionTemplatePatchParametersInput'
- Input field 'updateParameters' of type '[SupSolutionTemplateParameterBundleInput!]' was added to input object type 'SupSolutionTemplatePatchParametersInput'
- Input field 'removeParameterTitles' of type '[String!]' was added to input object type 'SupSolutionTemplatePatchParametersInput'
- Input field 'solutionTemplateId' of type 'ID!' was added to input object type 'SupSolutionTemplateSetCompatibleEvalKitsInput'
- Input field 'compatibleEvalKits' of type '[SupSolutionTemplateCompatibleEvalKitInput!]' was added to input object type 'SupSolutionTemplateSetCompatibleEvalKitsInput'
- Input field 'solutionTemplateId' of type 'ID!' was added to input object type 'SupSolutionTemplateSetParametersInput'
- Input field 'parameters' of type '[SupSolutionTemplateParameterBundleInput!]' was added to input object type 'SupSolutionTemplateSetParametersInput'


