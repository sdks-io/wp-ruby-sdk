
# Settlement Rej Real Time Transaction

The details of the real-time transactions settlement rejections.

*This model accepts additional fields of type Object.*

## Structure

`SettlementRejRealTimeTransaction`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `processed_date` | `Date` | Optional | The date when the transaction has been processed for settlement between the two parties. |
| `transaction_date` | `Date` | Optional | The date and time when the bank has settled/rejected the transaction (deposits or withdraws funds). |
| `resubmit_date` | `Date` | Optional | The resubmission date of the transaction. |
| `account_number` | `String` | Optional | The account number or card number involved in the rejected transaction.<br><br>**Constraints**: *Maximum Length*: `19` |
| `dda_number` | `String` | Optional | Demand deposit account is a type of bank account that offers access to money.<br><br>**Constraints**: *Maximum Length*: `17` |
| `amount` | `Float` | Optional | The rejected transaction amount.<br><br>**Constraints**: `<= 10` |
| `rejection_reason` | [`RejectionReason`](../../doc/models/rejection-reason.md) | Optional | - |
| `hierarchy` | [`Hierarchy7`](../../doc/models/hierarchy-7.md) | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "processedDate": "2022-07-19",
  "transactionDate": "2022-07-19",
  "resubmitDate": "2022-07-21",
  "accountNumber": "4445123456789012",
  "ddaNumber": "4020016689",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

