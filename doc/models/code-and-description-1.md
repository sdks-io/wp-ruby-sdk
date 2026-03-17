
# Code and Description 1

The unique identifier and the brief description.

*This model accepts additional fields of type Object.*

## Structure

`CodeAndDescription1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `code` | `String` | Optional | The identifier code.<br><br>**Constraints**: *Maximum Length*: `6` |
| `description` | `String` | Optional | The description of the code.<br><br>**Constraints**: *Maximum Length*: `255` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "code": "BD",
  "description": "Description",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

