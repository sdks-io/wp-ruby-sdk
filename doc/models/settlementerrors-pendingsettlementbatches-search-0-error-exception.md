
# Settlementerrors Pendingsettlementbatches Search 0 Error Exception

*This model accepts additional fields of type Object.*

## Structure

`SettlementerrorsPendingsettlementbatchesSearch0ErrorException`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `error_code` | `String` | Optional | Code of error<br><br>**Constraints**: *Maximum Length*: `256` |
| `error_message` | `String` | Optional | Error Message<br><br>**Constraints**: *Maximum Length*: `256` |
| `target` | `String` | Optional | Error Target<br><br>**Constraints**: *Maximum Length*: `256` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "errorCode": "ERROR_CODE",
  "errorMessage": "Error message here.",
  "target": "Target field name.",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

