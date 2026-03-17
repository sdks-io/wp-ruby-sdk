
# Code and Description

The unique identifier and the brief description.

*This model accepts additional fields of type Object.*

## Structure

`CodeAndDescription`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `code` | `String` | Optional | The identifier code.<br><br>**Constraints**: *Maximum Length*: `3` |
| `short_description` | `String` | Optional | The short description of the code.<br><br>**Constraints**: *Maximum Length*: `15` |
| `long_description` | `String` | Optional | The long description of the code.<br><br>**Constraints**: *Maximum Length*: `255` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "code": "BD",
  "longDescription": "long description",
  "shortDescription": "shortDescription2",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

