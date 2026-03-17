
# Settlement Batches Transaction Store

Request fields for settlement batches for a store.

*This model accepts additional fields of type Object.*

## Structure

`SettlementBatchesTransactionStore`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `hierarchy` | [`Hierarchy4`](../../doc/models/hierarchy-4.md) | Optional | - |
| `process_date` | `Date` | Optional | The date when the transaction has been processed for settlement between the two parties. |
| `number_of_batches` | `Integer` | Optional | Refers to a group of processed transaction records. |
| `batch_card_type` | `String` | Optional | The category or classification of a payment card based on the issuing network. Types are CREDIT,DEBIT, and EBT.<br><br>**Constraints**: *Maximum Length*: `6` |
| `sale_count` | `Float` | Optional | Indicates the number of items sold within a specific batch quantity.<br><br>**Constraints**: `>= 0`, `<= 999999999` |
| `sale_amount` | `Float` | Optional | Total revenue generated from selling items within a specific batch.<br><br>**Constraints**: `>= 0`, `<= 99999999.99` |
| `return_count` | `Float` | Optional | Indicates the number of items sent back within a batch.<br><br>**Constraints**: `>= 0`, `<= 999999999` |
| `return_amount` | `Float` | Optional | Indicates amount refunded within a batch.<br><br>**Constraints**: `>= 0`, `<= 999999999.99` |
| `cash_advance_count` | `Float` | Optional | The total number of cash advances that were issued.<br><br>**Constraints**: `>= 0`, `<= 999999999` |
| `cash_advance_amount` | `Float` | Optional | The sum of the borrowed funds.<br><br>**Constraints**: `>= 0`, `<= 99999999.99` |
| `net_count` | `Float` | Optional | The total remaining amount after deductions.<br><br>**Constraints**: `>= 0`, `<= 999999999` |
| `net_amount` | `Float` | Optional | The count minus deductions.<br><br>**Constraints**: `>= 0`, `<= 99999999.99` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "processDate": "2023-07-19",
  "numberOfBatches": 125,
  "batchCardType": "CREDIT",
  "saleCount": 2458.0,
  "saleAmount": 37551.08,
  "returnCount": 6589,
  "returnAmount": 113.08,
  "cashAdvanceCount": 548,
  "cashAdvanceAmount": 199.51,
  "netCount": 1845,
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

