
# Transaction Summary Data

The summary of the transaction data.

*This model accepts additional fields of type Object.*

## Structure

`TransactionSummaryData`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `settlement_amount` | `Float` | Optional | The total sum of transactions processed and finalized within a specific time period.<br><br>**Constraints**: `>= 0`, `<= 999999999.99` |
| `authorization_amount` | `Float` | Optional | The approved amount of money to be charged.<br><br>**Constraints**: `>= 0`, `<= 1E+17` |
| `discount_amount` | `Float` | Optional | The amount of the discount applied.<br><br>**Constraints**: `>= 0`, `<= 999999.999999999` |
| `sales_count` | `Float` | Optional | The number of card sales over a given period of time.<br><br>**Constraints**: `<= 999999999` |
| `returns_count` | `Float` | Optional | The number of returns over a given period of time.<br><br>**Constraints**: `<= 999999999` |
| `transactions_count` | `Float` | Optional | The number of transactions over a given period of time.<br><br>**Constraints**: `<= 999999999` |
| `reversals_count` | `Float` | Optional | The number of reversals over a given period of time.<br><br>**Constraints**: `<= 999999999` |
| `adjustments_count` | `Float` | Optional | The number of corrections or changes made to finalized transactions.<br><br>**Constraints**: `<= 999999999` |
| `adjustments_amount` | `Float` | Optional | The amount of the transaction totals changed for accuracy and reconciliation purposes.<br><br>**Constraints**: `>= 0`, `<= 999999999.99` |
| `approved_amount` | `Float` | Optional | The agreed upon sum for a transaction after authorization and processing steps.<br><br>**Constraints**: `>= 0`, `<= 999999999.99` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "settlementAmount": 100.04,
  "authorizationAmount": 150.87,
  "salesCount": 485.0,
  "returnsCount": 275.0,
  "transactionsCount": 548,
  "reversalsCount": 563,
  "adjustmentsCount": 3487,
  "adjustmentsAmount": 54.09,
  "approvedAmount": 29.04,
  "discountAmount": 226.18,
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

