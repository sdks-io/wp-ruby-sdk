
# Order by for Settled Daily Totals

The fields for sorting the settled daily totals.

*This model accepts additional fields of type Object.*

## Structure

`OrderByForSettledDailyTotals`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `field_name` | [`FieldName1`](../../doc/models/field-name-1.md) | Optional | **Constraints**: *Maximum Length*: `21` |
| `order_by` | [`OrderBy`](../../doc/models/order-by.md) | Optional | **Constraints**: *Maximum Length*: `4` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "fieldName": "SALES_COUNT",
  "orderBy": "ASC",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

