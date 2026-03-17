
# Credit Merchant Hierarchy Details

Provides the merchant related details.

*This model accepts additional fields of type Object.*

## Structure

`CreditMerchantHierarchyDetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `hierarchy` | [`Hierarchy10`](../../doc/models/hierarchy-10.md) | Optional | - |
| `alternate_merchant_id` | `String` | Optional | An alternate 12-16 digit unique identifier assigned to each merchant.<br><br>**Constraints**: *Maximum Length*: `16` |
| `alternate_store_number` | `String` | Optional | Alternate store number is a secondary ID used to uniquely identify a store within a merchant's hierarchy.<br><br>**Constraints**: *Maximum Length*: `9` |
| `merchant_name` | `String` | Optional | The name of a business or registered name of the company or entity operating the business.<br><br>**Constraints**: *Maximum Length*: `40` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "alternateMerchantId": "521112355854",
  "alternateStoreNumber": "147582547",
  "merchantName": "CLIENT SERVICES TEST",
  "hierarchy": {
    "chainCode": "chainCode0",
    "divisionNumber": "divisionNumber4",
    "storeNumber": "storeNumber2",
    "merchantId": "merchantId0",
    "alternateMerchantId": "alternateMerchantId0",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

