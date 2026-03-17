
# Settlement Batches Transaction Date

The settlement batches transaction date.

*This model accepts additional fields of type Object.*

## Structure

`SettlementBatchesTransactionDate`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `hierarchy` | [`Hierarchy4`](../../doc/models/hierarchy-4.md) | Optional | - |
| `process_date` | `Date` | Optional | The date when the transaction has been processed for settlement between the two parties. |
| `batch_number` | `Integer` | Optional | The 11-byte unique identifier assigned to a group of transactions that were handled together as a single unit. |
| `batch_card_type` | `String` | Optional | The category or classification of a payment card based on the issuing network. The type is either Credit or Debit.<br><br>**Constraints**: *Maximum Length*: `6` |
| `sale_count` | `Integer` | Optional | The number of items sold within a specific batch quantity.<br><br>**Constraints**: `>= 0`, `<= 9999999999` |
| `sale_amount` | `Float` | Optional | The total revenue generated from selling items within a specific batch.<br><br>**Constraints**: `>= 0`, `<= 9999999999999.99` |
| `return_count` | `Integer` | Optional | The number of items sent back within a batch.<br><br>**Constraints**: `>= 0`, `<= 9999` |
| `return_amount` | `Float` | Optional | The amount refunded within a batch.<br><br>**Constraints**: `>= 0`, `<= 9999999999999.99` |
| `cash_advance_count` | `Integer` | Optional | The total number of cash advances issued.<br><br>**Constraints**: `>= 0`, `<= 9999` |
| `cash_advance_amount` | `Float` | Optional | The sum of the borrowed funds.<br><br>**Constraints**: `>= 0`, `<= 9999999999999.99` |
| `net_count` | `Integer` | Optional | The total remaining amount after deductions.<br><br>**Constraints**: `>= 0`, `<= 9999` |
| `net_amount` | `Float` | Optional | The count minus deductions.<br><br>**Constraints**: `>= 0`, `<= 9999999999999.99` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "processDate": "2023-07-19",
  "batchNumber": 311111,
  "batchCardType": "CREDIT",
  "saleCount": 7,
  "saleAmount": 37551.08,
  "returnCount": 2,
  "returnAmount": 113.08,
  "cashAdvanceCount": 2,
  "cashAdvanceAmount": 109.51,
  "netCount": 1,
  "netAmount": 77.52,
  "hierarchy": {
    "storeNumber": "storeNumber2",
    "merchantId": "merchantId0",
    "chainName": "chainName8",
    "merchantName": "merchantName4",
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

