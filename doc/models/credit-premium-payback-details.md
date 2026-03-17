
# Credit Premium Payback Details

Provides information on payback related details.

*This model accepts additional fields of type Object.*

## Structure

`CreditPremiumPaybackDetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `indicator_passed` | `TrueClass \| FalseClass` | Optional | Possible values are True or False. |
| `eligible_bin` | `TrueClass \| FalseClass` | Optional | Possible values are True or False. |
| `eligible` | `TrueClass \| FalseClass` | Optional | Possible values are True or False. |
| `redemption_accepted` | `TrueClass \| FalseClass` | Optional | Possible values are True or False. |
| `redemption_amount` | `Float` | Optional | Indicates the early repayment charges.<br><br>**Constraints**: `>= 0`, `<= 999999999.99` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "indicatorPassed": false,
  "eligibleBIN": false,
  "eligible": false,
  "redemptionAccepted": false,
  "redemptionAmount": 200.56,
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

