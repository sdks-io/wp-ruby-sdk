
# Location Details

Provides details of the transaction location and merchant related information.

*This model accepts additional fields of type Object.*

## Structure

`LocationDetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `hierarchy` | [`Hierarchy10`](../../doc/models/hierarchy-10.md) | Optional | - |
| `alternate_merchant_id` | `String` | Optional | An alternate 12-16 digit unique identifier assigned to each merchant.<br><br>**Constraints**: *Maximum Length*: `16` |
| `alternate_store_number` | `String` | Optional | Alternate store number is a secondary ID used to uniquely identify a store within a merchant's hierarchy.<br><br>**Constraints**: *Maximum Length*: `9` |
| `merchant_name` | `String` | Optional | The name of a business or registered name of the company or entity operating the business.<br><br>**Constraints**: *Maximum Length*: `40` |
| `acro` | `String` | Optional | Each hierarchy has a generic ACRO defined by default per banking relationship. All merchants have a four character billing acronym.<br><br>**Constraints**: *Maximum Length*: `4` |
| `merchant_time_zone` | `String` | Optional | The region where a merchant conducts business, reflecting local time.<br><br>**Constraints**: *Maximum Length*: `3` |
| `sales_person` | `Integer` | Optional | The unique identifier of the Sales Person/Employee/Clerk for transcation handling accountability.<br><br>**Constraints**: `<= 9` |
| `agent_bank` | `String` | Optional | The gift card agent allowing merchants to distinguish between different card programs, if necessary. Worldpay assigns these 4-digit values.<br><br>**Constraints**: *Maximum Length*: `4` |
| `country_of_origin` | [`CountryOfOrigin`](../../doc/models/country-of-origin.md) | Optional | - |
| `government_controlled_entity` | `TrueClass \| FalseClass` | Optional | If the entity is owned, controlled, or influenced by the government for public interest. <br> Possible values are True or False. |
| `merchant_category` | [`MerchantCategory`](../../doc/models/merchant-category.md) | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "alternateMerchantId": "521112355854",
  "alternateStoreNumber": "147582547",
  "merchantName": "CLIENT SERVICES TEST",
  "acro": "WALG",
  "merchantTimeZone": "UST",
  "agentBank": "0000",
  "governmentControlledEntity": true,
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

