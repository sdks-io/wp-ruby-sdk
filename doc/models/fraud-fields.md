
# Fraud Fields

Metric indicating a transaction's potential fraudulent activity level.

*This model accepts additional fields of type Object.*

## Structure

`FraudFields`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `fraud_score` | [`FraudScore`](../../doc/models/fraud-score.md) | Optional | - |
| `fraud_response_code` | [`FraudResponseCode`](../../doc/models/fraud-response-code.md) | Optional | **Constraints**: *Maximum Length*: `256` |
| `fraud_rule_result` | [`FraudRuleResult`](../../doc/models/fraud-rule-result.md) | Optional | **Constraints**: *Maximum Length*: `256` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "fraudScore": {
    "fromScore": 1.0,
    "toScore": 1.0,
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "fraudResponseCode": "NO_RESPONSE_FRAUD_SYSTEM_ERROR",
  "fraudRuleResult": "DECLINE",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

