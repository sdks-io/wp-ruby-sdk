
# Sortbankcarddetails

Used for sorting results.

*This model accepts additional fields of type Object.*

## Structure

`Sortbankcarddetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `field_name` | [`FieldName5`](../../doc/models/field-name-5.md) | Optional | - |
| `order_by` | [`OrderBy`](../../doc/models/order-by.md) | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "fieldName": "BATCH_HOLD_STATUS",
  "orderBy": "ASC",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

