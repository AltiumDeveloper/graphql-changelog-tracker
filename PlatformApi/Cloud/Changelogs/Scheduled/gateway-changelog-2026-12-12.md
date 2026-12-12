# gateway-changelog-12-Dec-2026

## 🔴 Breaking Changes (8)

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

## ⚠️ Dangerous Changes (2)

### Supply

#### Input / Payload

- Input field 'force' of type 'Boolean!' with default value 'false' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput'
- Input field 'replaceExisting' of type 'Boolean!' with default value 'false' was added to input object type 'SupEvalKitUpsertCompatibleEvalKitProjectSourcesInput'


---

## ✅ Non-Breaking Changes (14)

### Common

#### ✏️ Mutation

- Field 'kgUpdateNodeLastModified' was added to object type 'Mutation'
- Argument 'input: KgUpdateNodeLastModifiedInput!' added to 'Mutation.kgUpdateNodeLastModified'
- Directive 'authorize' was added to 'Mutation.kgUpdateNodeLastModified'
- Directive 'experimental' was added to 'Mutation.kgUpdateNodeLastModified'

#### Types

- Type 'KgUpdateNodeLastModifiedPayload' was added
- Object type 'KgUpdateNodeLastModifiedPayload' has description '**Experimental**'
- Type 'KgUpdateNodeLastModifiedInput' was added
- Object type 'KgUpdateNodeLastModifiedInput' has description '**Experimental**'

#### Fields

- Field 'isUpdated' was added to object type 'KgUpdateNodeLastModifiedPayload'
- Directive 'experimental' was added to object 'KgUpdateNodeLastModifiedPayload'

#### Input / Payload

- Input field 'id' of type 'ID!' was added to input object type 'KgUpdateNodeLastModifiedInput'
- Input field 'lastModifiedDate' of type 'DateTime' was added to input object type 'KgUpdateNodeLastModifiedInput'
- Directive 'experimental' was added to input object 'KgUpdateNodeLastModifiedInput'

### Supply

#### Fields

- Field 'deduplicated' was added to object type 'SupEvalKitUpsertedCompatibleEvalKitProjectSource'


