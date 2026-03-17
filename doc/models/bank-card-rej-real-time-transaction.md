
# Bank Card Rej Real Time Transaction

The details of the real-time bank card transaction rejection.

*This model accepts additional fields of type Object.*

## Structure

`BankCardRejRealTimeTransaction`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `process_date` | `Date` | Optional | The date when the transaction has been processed for settlement between the two parties. |
| `batch_number` | `Integer` | Optional | The unique identifier assigned to a group of transactions that were handled together as a single unit.<br><br>**Constraints**: `<= 6` |
| `batch_amount` | `Float` | Optional | The total amount of all the transactions that are part of the batch file.<br><br>**Constraints**: `<= 10` |
| `sale_count` | `Integer` | Optional | The sale count of the transaction.<br><br>**Constraints**: `<= 9999999999` |
| `sale_amount` | `Float` | Optional | The sale amount of the transaction.<br><br>**Constraints**: `>= 0`, `<= 9999999.99` |
| `return_count` | `Integer` | Optional | The number of items sent back from a transaction.<br><br>**Constraints**: `<= 9999999999` |
| `return_amount` | `Float` | Optional | The amount returned from a transaction.<br><br>**Constraints**: `>= 0`, `<= 9999999.99` |
| `rejection_reason` | [`RejectionReason`](../../doc/models/rejection-reason.md) | Optional | - |
| `batch_hold_status` | [`BatchHoldStatus`](../../doc/models/batch-hold-status.md) | Optional | - |
| `hierarchy` | [`Hierarchy9`](../../doc/models/hierarchy-9.md) | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "processDate": "2021-07-19",
  "saleCount": 7,
  "saleAmount": 37551.08,
  "returnCount": 2,
  "returnAmount": 113.08,
  "batchNumber": 6,
  "batchAmount": 10.0,
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

