
# Sort Results By

*This model accepts additional fields of type Object.*

## Structure

`SortResultsBy`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `field_name` | [`FieldName`](../../doc/models/field-name.md) | Optional | **Constraints**: *Maximum Length*: `21` |
| `order_by` | [`OrderBy`](../../doc/models/order-by.md) | Optional | **Constraints**: *Maximum Length*: `4` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "fieldName": "PROCESS_DATE",
  "orderBy": "ASC",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

