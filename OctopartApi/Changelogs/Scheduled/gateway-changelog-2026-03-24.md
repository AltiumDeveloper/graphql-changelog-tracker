# gateway-changelog-24-Mar-2026

## ✅ Non-Breaking Changes (33)

### Eval Kit

#### ✏️ Mutation

- Field 'supEvalKitAddPreviewImages' was added to object type 'Mutation'
- Argument 'input: SupEvalKitAddPreviewImagesInput!' added to 'Mutation.supEvalKitAddPreviewImages'
- Field 'supEvalKitDeletePreviewImages' was added to object type 'Mutation'
- Argument 'input: SupEvalKitDeletePreviewImagesInput!' added to 'Mutation.supEvalKitDeletePreviewImages'
- Field 'supEvalKitSortPreviewImages' was added to object type 'Mutation'
- Argument 'input: SupEvalKitSortPreviewImagesInput!' added to 'Mutation.supEvalKitSortPreviewImages'

#### Types

- Type 'SupEvalKitAddPreviewImagesPayload' was added
- Type 'SupEvalKitDeletePreviewImagesPayload' was added
- Type 'SupEvalKitSortPreviewImagesPayload' was added
- Type 'SupEvalKitAddPreviewImagesError' was added
- Member 'SupEvalKitOperationFailedError' was added to Union type 'SupEvalKitAddPreviewImagesError'
- Member 'SupEvalKitNotFoundError' was added to Union type 'SupEvalKitAddPreviewImagesError'
- Type 'SupEvalKitDeletePreviewImagesError' was added
- Member 'SupEvalKitOperationFailedError' was added to Union type 'SupEvalKitDeletePreviewImagesError'
- Member 'SupEvalKitNotFoundError' was added to Union type 'SupEvalKitDeletePreviewImagesError'
- Type 'SupEvalKitSortPreviewImagesError' was added
- Member 'SupEvalKitOperationFailedError' was added to Union type 'SupEvalKitSortPreviewImagesError'
- Member 'SupEvalKitNotFoundError' was added to Union type 'SupEvalKitSortPreviewImagesError'
- Type 'SupEvalKitAddPreviewImagesInput' was added
- Object type 'SupEvalKitAddPreviewImagesInput' has description 'Input for adding preview images to an evaluation kit.'
- Type 'SupEvalKitDeletePreviewImagesInput' was added
- Object type 'SupEvalKitDeletePreviewImagesInput' has description 'Input for deleting preview images from an evaluation kit.'
- Type 'SupEvalKitSortPreviewImagesInput' was added
- Object type 'SupEvalKitSortPreviewImagesInput' has description 'Input for reordering preview images of an evaluation kit.'

#### Fields

- Field 'errors' was added to object type 'SupEvalKitAddPreviewImagesPayload'
- Field 'errors' was added to object type 'SupEvalKitDeletePreviewImagesPayload'
- Field 'errors' was added to object type 'SupEvalKitSortPreviewImagesPayload'

#### Input / Payload

- Input field 'evalKitId' of type 'ID!' was added to input object type 'SupEvalKitAddPreviewImagesInput'
- Input field 'previewImages' of type '[SupEvalKitFileInput!]!' was added to input object type 'SupEvalKitAddPreviewImagesInput'
- Input field 'evalKitId' of type 'ID!' was added to input object type 'SupEvalKitDeletePreviewImagesInput'
- Input field 'imageUrls' of type '[String!]!' was added to input object type 'SupEvalKitDeletePreviewImagesInput'
- Input field 'evalKitId' of type 'ID!' was added to input object type 'SupEvalKitSortPreviewImagesInput'
- Input field 'sortedImageUrls' of type '[String!]!' was added to input object type 'SupEvalKitSortPreviewImagesInput'


