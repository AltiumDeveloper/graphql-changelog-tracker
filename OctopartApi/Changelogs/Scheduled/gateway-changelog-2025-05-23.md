# gateway-changelog-23-May-2025

## ⚠️ Dangerous Changes (3)

### Supply

#### 🔍 Query

- Argument 'customPricingOnly: Boolean!' (with default value) added to 'Query.supSellers'

#### Arguments

- Argument 'customPricingOnly: Boolean!' (with default value) added to 'SupPart.sellers'

#### Input / Payload

- Input field 'companyId' of type 'String!' with default value '""' was added to input object type 'SupApiCredentials'


---

## ✅ Non-Breaking Changes (10)

### Procurement

#### Fields

- Field 'part' was added to object type 'DatBomPart'

### Supply

#### Types

- Type 'SupCustomPricingDetails' was added
- Type 'SupCustomPricingAuthType' was added
- Enum value 'CLIENT_CREDENTIALS' was added to enum 'SupCustomPricingAuthType'
- Enum value 'USERNAME_PASSWORD' was added to enum 'SupCustomPricingAuthType'
- Enum value 'API_KEY' was added to enum 'SupCustomPricingAuthType'

#### Fields

- Field 'authType' was added to object type 'SupCustomPricingDetails'
- Field 'customPricingDetails' was added to object type 'SupCompany'

#### Input / Payload

- Input field 'SupApiCredentials.apiName' changed type from 'String!' to 'String'
- Directive 'deprecated' was added to input field 'apiName' in input object 'SupApiCredentials'


