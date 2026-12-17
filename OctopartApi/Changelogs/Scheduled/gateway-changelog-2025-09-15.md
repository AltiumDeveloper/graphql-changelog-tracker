# gateway-changelog-15-Sep-2025

## 🔴 Breaking Changes (9)

### Common

#### Types

- Type 'Time' was removed

### Part Family

#### Fields

- Field 'SupPartFamilyDocument.updatedAt' changed type from 'Time!' to 'DateTime!'

### Supply

#### Fields

- Field 'SupDocument.createdAt' changed type from 'Time' to 'DateTime'
- Field 'SupOffer.updated' changed type from 'Time!' to 'DateTime!'
- Field 'SupPartCadModel.datasheetDate' changed type from 'Time' to 'DateTime'
- Field 'SupPartCadModel.styleGuideDate' changed type from 'Time' to 'DateTime'
- Field 'SupPartCadModel.updated' changed type from 'Time!' to 'DateTime!'

#### Input / Payload

- Input field 'apiName' (deprecated) was removed from input object type 'SupApiCredentials'
- Input field 'SupCreateContentVaultMetadataInput.createTimestamp' changed type from 'Time!' to 'DateTime!'


---

## ⚠️ Dangerous Changes (2)

### Supply

#### 🔍 Query

- Argument 'priceBreaks: [Int!]' added to 'Query.supPartOffers'

#### Input / Payload

- Input field 'SupApiCredentials.companyId' default value changed from '""' to 'undefined'


