# gateway-changelog-24-Apr-2026

## ✅ Non-Breaking Changes (12)

### Design

#### Types

- Type 'DesWorkspaceVendor' was added
- Enum value 'ALTIUM' was added to enum 'DesWorkspaceVendor'
- Enum value 'RENESAS' was added to enum 'DesWorkspaceVendor'
- Object type 'DesWorkspaceVendor' has description 'Workspace vendors.'
- Type 'DesWorkspaceVendorOperationFilterInput' was added

#### Fields

- Field 'vendor' was added to object type 'DesWorkspace'
- Field 'vendor' was added to object type 'DesWorkspaceInfo'

#### Input / Payload

- Input field 'eq' of type 'DesWorkspaceVendor' was added to input object type 'DesWorkspaceVendorOperationFilterInput'
- Input field 'neq' of type 'DesWorkspaceVendor' was added to input object type 'DesWorkspaceVendorOperationFilterInput'
- Input field 'in' of type '[DesWorkspaceVendor!]' was added to input object type 'DesWorkspaceVendorOperationFilterInput'
- Input field 'nin' of type '[DesWorkspaceVendor!]' was added to input object type 'DesWorkspaceVendorOperationFilterInput'
- Input field 'vendor' of type 'DesWorkspaceVendorOperationFilterInput' was added to input object type 'DesWorkspaceFilterInput'


