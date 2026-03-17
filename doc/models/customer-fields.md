
# Customer Fields

The customer details.

*This model accepts additional fields of type Object.*

## Structure

`CustomerFields`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `field_1` | `String` | Optional | Field one for the customer details.<br><br>**Constraints**: *Maximum Length*: `35` |
| `field_2` | `String` | Optional | Field two for the customer details.<br><br>**Constraints**: *Maximum Length*: `20` |
| `field_3` | `String` | Optional | Field three for the customer details.<br><br>**Constraints**: *Maximum Length*: `20` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "field1": "GC",
  "field2": "RealTime",
  "field3": "Report",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

