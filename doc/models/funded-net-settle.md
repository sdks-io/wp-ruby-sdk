
# Funded Net Settle

Funded transaction reconciliation process for net balance finalization.

*This model accepts additional fields of type Object.*

## Structure

`FundedNetSettle`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `processor_amount` | `Float` | Optional | The final funds transferred to merchant accounts after processing fees deductions.<br><br>**Constraints**: `>= 0`, `<= 9999999999999.99` |
| `processor_count` | `Integer` | Optional | The payment method based on processing capacity for settlements.<br><br>**Constraints**: `<= 9999` |
| `other_amount` | `Float` | Optional | The final transaction balance after deducting external funding sources.<br><br>**Constraints**: `>= 0`, `<= 9999999999999.99` |
| `other_count` | `Integer` | Optional | The amount of financial transactions settled through external sources.<br><br>**Constraints**: `<= 9999` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "processorAmount": 29.04,
  "processorCount": 2,
  "otherAmount": 29.04,
  "otherCount": 14,
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

