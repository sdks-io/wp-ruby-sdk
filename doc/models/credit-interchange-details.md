
# Credit Interchange Details

Provides information on interchange related details.

*This model accepts additional fields of type Object.*

## Structure

`CreditInterchangeDetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `card_product_results` | [`CardProductResults`](../../doc/models/card-product-results.md) | Optional | - |
| `card_product_type` | [`CardProductType`](../../doc/models/card-product-type.md) | Optional | - |
| `days_late` | `String` | Optional | The number of days late.<br><br>**Constraints**: *Maximum Length*: `3` |
| `discount_amount` | `String` | Optional | The amount of the discount applied.<br><br>**Constraints**: *Maximum Length*: `255` |
| `interchange_code` | [`InterchangeCode`](../../doc/models/interchange-code.md) | Optional | - |
| `interchange_fee` | `String` | Optional | Fees between banks for processing credit and debit transactions interchangeably.<br><br>**Constraints**: *Maximum Length*: `255` |
| `original_interchange_indicator` | `String` | Optional | Indicator of organization interchange.<br><br>**Constraints**: *Maximum Length*: `1` |
| `surcharge_amount` | `String` | Optional | The additional fee added to the original cost or payment.<br><br>**Constraints**: *Maximum Length*: `255` |
| `surcharge_reason` | [`SurchargeReason`](../../doc/models/surcharge-reason.md) | Optional | - |
| `merchant_surcharge_amount` | `String` | Optional | The additional fee imposed by a merchant for using a particular payment method or service.<br><br>**Constraints**: *Maximum Length*: `255` |
| `convenience_fee` | `String` | Optional | The charge for the convenience of using a service or making a transaction, typically online.<br><br>**Constraints**: *Maximum Length*: `255` |
| `billing_indicator` | [`BillingIndicator`](../../doc/models/billing-indicator.md) | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "daysLate": "02",
  "interchangeFee": "17.25",
  "originalInterchangeIndicator": "5",
  "surchargeAmount": "893.56",
  "merchantSurchargeAmount": "893.56",
  "convenienceFee": "12.25",
  "cardProductResults": {
    "code": "code8",
    "shortDescription": "shortDescription4",
    "longDescription": "longDescription0",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "cardProductType": {
    "code": "code0",
    "shortDescription": "shortDescription2",
    "longDescription": "longDescription2",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "discountAmount": "discountAmount0",
  "interchangeCode": {
    "code": "code2",
    "description": "description4",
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

