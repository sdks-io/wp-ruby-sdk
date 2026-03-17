
# Order by for Settled Transactions Type

The fields for sorting the settled transactions type.

*This model accepts additional fields of type Object.*

## Structure

`OrderByForSettledTransactionsType`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `field_name` | [`FieldName`](../../doc/models/field-name.md) | Optional | **Constraints**: *Maximum Length*: `21` |
| `order_by` | [`OrderBy`](../../doc/models/order-by.md) | Optional | **Constraints**: *Maximum Length*: `4` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "fieldName": "CARD_TYPE",
  "orderBy": "ASC",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

