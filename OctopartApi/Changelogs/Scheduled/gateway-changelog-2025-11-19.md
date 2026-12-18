# gateway-changelog-19-Nov-2025

## 🔴 Breaking Changes (2)

### Part Family

#### Fields

- Field 'PartFamilyID' was removed from object type 'SupPartFamilyBucket'
- Field 'PartFamilyStableName' was removed from object type 'SupPartFamilyBucket'


---

## ✅ Non-Breaking Changes (11)

### Eval Kit

#### Input / Payload

- Input field 'sourceFile' of type 'SupEvalKitFileInput' was added to input object type 'SupEvalKitCreateEvalKitInput'
- Input field 'sourceFile' of type 'SupEvalKitFileInput' was added to input object type 'SupEvalKitUpdateEvalKitInput'

### Part Family

#### Fields

- Field 'PartFamily' was added to object type 'SupPartFamilyBucket'

#### Input / Payload

- Input field 'families' of type '[String!]' was added to input object type 'SupPartFamilyFilterInput'
- Input field 'groups' of type '[String!]' was added to input object type 'SupPartFamilyFilterInput'

### Supply Software Project

#### Types

- Type 'SupSoftwareProjectFileInput' was added

#### Input / Payload

- Input field 'fileId' of type 'String!' was added to input object type 'SupSoftwareProjectFileInput'
- Input field 'fileType' of type 'String!' was added to input object type 'SupSoftwareProjectFileInput'
- Input field 'fileName' of type 'String!' was added to input object type 'SupSoftwareProjectFileInput'
- Input field 'sourceFile' of type 'SupSoftwareProjectFileInput' was added to input object type 'SupSoftwareProjectEvalKitSourceInput'
- Input field 'SupSoftwareProjectEvalKitSourceInput.sourceUrl' changed type from 'String!' to 'String'


