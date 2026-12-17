# gateway-changelog-24-Jun-2026

## 🔴 Breaking Changes (1)

### Solution Template

#### Input / Payload

- Input field 'SupSolutionTemplateUpdateSolutionTemplateInput.newEsdSource' changed type from 'SupSolutionTemplateEsdSourceInput' to 'SupSolutionTemplatePatchEsdSourceInput'


---

## ✅ Non-Breaking Changes (45)

### Design

#### Fields

- Field 'component' was added to object type 'DesCadBoardComponentType'
- Field 'footprint' was added to object type 'DesCadBoardComponentType'
- Field 'footprintReference' was added to object type 'DesCadBoardComponentType'

#### Input / Payload

- Input field 'footprintReference' of type 'String' was added to input object type 'DesCadBoardComponentTypeInput'

### Solution Template

#### Types

- Type 'SupSolutionTemplateRefDesignCategoryBucket' was added
- Object type 'SupSolutionTemplateRefDesignCategoryBucket' has description 'Aggregation bucket for reference design categories with category identifier + counts.'
- Type 'SupSolutionTemplatePatchEsdSourceInput' was added

#### Arguments

- Argument 'size: Int' (with default value) added to 'SupSolutionTemplateRefDesignResultSet.categoryAgg'

#### Fields

- Field 'categoryId' was added to object type 'SupSolutionTemplateRefDesignCategoryBucket'
- Field 'count' was added to object type 'SupSolutionTemplateRefDesignCategoryBucket'
- Field 'categoryAgg' was added to object type 'SupSolutionTemplateRefDesignResultSet'

#### Input / Payload

- Input field 'documentFile' of type 'SupSolutionTemplateFileInput' was added to input object type 'SupSolutionTemplatePatchEsdSourceInput'
- Input field 'compileModel' of type 'SupSolutionTemplateFileInput' was added to input object type 'SupSolutionTemplatePatchEsdSourceInput'
- Input field 'previewImageFile' of type 'SupSolutionTemplateFileInput' was added to input object type 'SupSolutionTemplatePatchEsdSourceInput'
- Input field 'clearCompileModel' of type 'Boolean' was added to input object type 'SupSolutionTemplatePatchEsdSourceInput'
- Input field 'clearPreviewImage' of type 'Boolean' was added to input object type 'SupSolutionTemplatePatchEsdSourceInput'
- Input field 'previewImageFile' of type 'SupSolutionTemplateFileInput' was added to input object type 'SupSolutionTemplateEsdSourceInput'

### Supply Software Project

#### ✏️ Mutation

- Field 'supSoftwareProjectPatchPreviewImages' was added to object type 'Mutation'
- Argument 'input: SupSoftwareProjectPatchPreviewImagesInput!' added to 'Mutation.supSoftwareProjectPatchPreviewImages'
- Field 'supSoftwareProjectSetPreviewImages' was added to object type 'Mutation'
- Argument 'input: SupSoftwareProjectSetPreviewImagesInput!' added to 'Mutation.supSoftwareProjectSetPreviewImages'

#### Types

- Type 'SupSoftwareProjectPatchPreviewImagesPayload' was added
- Object type 'SupSoftwareProjectPatchPreviewImagesPayload' has description 'Payload for patching preview images on a software project.'
- Type 'SupSoftwareProjectSetPreviewImagesPayload' was added
- Object type 'SupSoftwareProjectSetPreviewImagesPayload' has description 'Payload for replacing all preview images on a software project.'
- Type 'SupSoftwareProjectPatchPreviewImagesError' was added
- Member 'SupSoftwareProjectOperationFailedError' was added to Union type 'SupSoftwareProjectPatchPreviewImagesError'
- Member 'SupSoftwareProjectNotFoundError' was added to Union type 'SupSoftwareProjectPatchPreviewImagesError'
- Type 'SupSoftwareProjectSetPreviewImagesError' was added
- Member 'SupSoftwareProjectOperationFailedError' was added to Union type 'SupSoftwareProjectSetPreviewImagesError'
- Member 'SupSoftwareProjectNotFoundError' was added to Union type 'SupSoftwareProjectSetPreviewImagesError'
- Type 'SupSoftwareProjectPatchPreviewImagesInput' was added
- Object type 'SupSoftwareProjectPatchPreviewImagesInput' has description 'Input for patching preview images on a software project.'
- Type 'SupSoftwareProjectSetPreviewImagesInput' was added
- Object type 'SupSoftwareProjectSetPreviewImagesInput' has description 'Input for replacing all preview images on a software project.'

#### Fields

- Field 'errors' was added to object type 'SupSoftwareProjectPatchPreviewImagesPayload'
- Field 'success' was added to object type 'SupSoftwareProjectPatchPreviewImagesPayload'
- Field 'errors' was added to object type 'SupSoftwareProjectSetPreviewImagesPayload'
- Field 'success' was added to object type 'SupSoftwareProjectSetPreviewImagesPayload'

#### Input / Payload

- Input field 'softwareProjectId' of type 'ID!' was added to input object type 'SupSoftwareProjectPatchPreviewImagesInput'
- Input field 'addPreviewImages' of type '[SupSoftwareProjectFileInput!]' was added to input object type 'SupSoftwareProjectPatchPreviewImagesInput'
- Input field 'deletePreviewImageUrls' of type '[String!]' was added to input object type 'SupSoftwareProjectPatchPreviewImagesInput'
- Input field 'reorderPreviewImageUrls' of type '[String!]' was added to input object type 'SupSoftwareProjectPatchPreviewImagesInput'
- Input field 'softwareProjectId' of type 'ID!' was added to input object type 'SupSoftwareProjectSetPreviewImagesInput'
- Input field 'previewImages' of type '[SupSoftwareProjectFileInput!]' was added to input object type 'SupSoftwareProjectSetPreviewImagesInput'


