# gateway-changelog-27-Oct-2026

## 🔴 Breaking Changes (2)

### Supply Software Project

#### Types

- Type 'SupSoftwareProjectToolchain' was removed

#### Fields

- Field 'SupSoftwareProjectEvalKitProjectSource.toolchain' changed type from 'SupSoftwareProjectToolchain' to 'SupEvalKitSoftwareProjectToolchain'


---

## ✅ Non-Breaking Changes (30)

### Eval Kit

#### 🔍 Query

- Field 'supEvalKitSoftwareProjectToolchains' was added to object type 'Query'
- Argument 'where: SupEvalKitSoftwareProjectToolchainFilterInput' added to 'Query.supEvalKitSoftwareProjectToolchains'
- Argument 'first: Int' added to 'Query.supEvalKitSoftwareProjectToolchains'
- Argument 'after: String' added to 'Query.supEvalKitSoftwareProjectToolchains'
- Argument 'last: Int' added to 'Query.supEvalKitSoftwareProjectToolchains'
- Argument 'before: String' added to 'Query.supEvalKitSoftwareProjectToolchains'
- Argument 'order: [SupEvalKitSoftwareProjectToolchainSortInput!]' added to 'Query.supEvalKitSoftwareProjectToolchains'

#### Types

- Type 'SupEvalKitSoftwareProjectToolchain' was added
- Type 'SupEvalKitSoftwareProjectToolchainConnection' was added
- Object type 'SupEvalKitSoftwareProjectToolchainConnection' has description 'A connection to a list of items.'
- Type 'SupEvalKitSoftwareProjectToolchainEdge' was added
- Object type 'SupEvalKitSoftwareProjectToolchainEdge' has description 'An edge in a connection.'
- Type 'SupEvalKitSoftwareProjectToolchainFilterInput' was added
- Object type 'SupEvalKitSoftwareProjectToolchainFilterInput' has description 'Represents the filter for searching project source toolchains.'
- Type 'SupEvalKitSoftwareProjectToolchainSortInput' was added
- Object type 'SupEvalKitSoftwareProjectToolchainSortInput' has description 'Input type for sorting.'

#### Fields

- Field 'name' was added to object type 'SupEvalKitSoftwareProjectToolchain'
- Field 'supportedVersions' was added to object type 'SupEvalKitSoftwareProjectToolchain'
- Field 'toolchainId' was added to object type 'SupEvalKitSoftwareProjectToolchain'
- Field 'SupEvalKitSoftwareProjectToolchain.toolchainId' is deprecated
- Directive 'deprecated' was added to 'SupEvalKitSoftwareProjectToolchain.toolchainId'
- Field 'edges' was added to object type 'SupEvalKitSoftwareProjectToolchainConnection'
- Field 'nodes' was added to object type 'SupEvalKitSoftwareProjectToolchainConnection'
- Field 'pageInfo' was added to object type 'SupEvalKitSoftwareProjectToolchainConnection'
- Field 'totalCount' was added to object type 'SupEvalKitSoftwareProjectToolchainConnection'
- Field 'cursor' was added to object type 'SupEvalKitSoftwareProjectToolchainEdge'
- Field 'node' was added to object type 'SupEvalKitSoftwareProjectToolchainEdge'

#### Input / Payload

- Input field 'ids' of type '[String!]' was added to input object type 'SupEvalKitSoftwareProjectToolchainFilterInput'
- Input field 'q' of type 'String' was added to input object type 'SupEvalKitSoftwareProjectToolchainFilterInput'
- Input field 'name' of type 'SortEnumType' was added to input object type 'SupEvalKitSoftwareProjectToolchainSortInput'


