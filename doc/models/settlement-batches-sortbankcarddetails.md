
# Settlement Batches Sortbankcarddetails

Used for sorting.

*This model accepts additional fields of type Object.*

## Structure

`SettlementBatchesSortbankcarddetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `field_name` | [`FieldName3`](../../doc/models/field-name-3.md) | Optional | - |
| `order_by` | [`OrderBy`](../../doc/models/order-by.md) | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "fieldName": "SALE_AMOUNT",
  "orderBy": "ASC",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

