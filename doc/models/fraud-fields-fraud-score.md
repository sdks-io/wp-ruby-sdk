
# Fraud Fields Fraud Score

Fraud score is a measure that helps gauge risk involved with orders before processing.

*This model accepts additional fields of type Object.*

## Structure

`FraudFieldsFraudScore`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `from_score` | `Float` | Optional | The starting score for the range for fraud.<br><br>**Constraints**: `>= 0`, `<= 1` |
| `to_score` | `Float` | Optional | The ending score for the range for fraud.<br><br>**Constraints**: `>= 0`, `<= 1` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "fromScore": 0.13,
  "toScore": 0.84,
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

