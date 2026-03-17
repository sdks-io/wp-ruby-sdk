
# Fraud Sight Details

Provides information on the Fraudsight details.

*This model accepts additional fields of type Object.*

## Structure

`FraudSightDetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `fraud_score` | `Float` | Optional | The measure that helps gauge risk involved with orders before processing.<br><br>**Constraints**: `>= 0`, `<= 1` |
| `fraud_rule` | `String` | Optional | The condition that helps you decide whether an activity is fraudulent or not.<br><br>**Constraints**: *Maximum Length*: `30` |
| `fraud_response_code` | [`FraudResponseCode2`](../../doc/models/fraud-response-code-2.md) | Optional | - |
| `fraud_rule_result` | [`FraudRuleResult2`](../../doc/models/fraud-rule-result-2.md) | Optional | - |
| `fraud_response_time` | `String` | Optional | The time taken to verify if the transaction was fraudulent.<br><br>**Constraints**: *Maximum Length*: `4`, *Pattern*: `[0-9]{4}` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "fraudScore": 0.13,
  "fraudRule": "CaR",
  "fraudResponseCode": {
    "code": "code6",
    "shortDescription": "shortDescription4",
    "longDescription": "longDescription8",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "fraudRuleResult": {
    "code": "code2",
    "shortDescription": "shortDescription0",
    "longDescription": "longDescription4",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "fraudResponseTime": "fraudResponseTime2",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

