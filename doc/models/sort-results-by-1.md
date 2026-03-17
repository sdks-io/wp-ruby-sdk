
# Sort Results by 1

*This model accepts additional fields of type Object.*

## Structure

`SortResultsBy1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `field_name` | [`FieldName1`](../../doc/models/field-name-1.md) | Optional | **Constraints**: *Maximum Length*: `21` |
| `order_by` | [`OrderBy`](../../doc/models/order-by.md) | Optional | **Constraints**: *Maximum Length*: `4` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "fieldName": "BATCH_NUMBER",
  "orderBy": "ASC",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

