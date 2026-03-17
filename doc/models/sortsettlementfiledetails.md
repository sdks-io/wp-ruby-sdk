
# Sortsettlementfiledetails

Used for sorting results.

*This model accepts additional fields of type Object.*

## Structure

`Sortsettlementfiledetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `field_name` | [`FieldName4`](../../doc/models/field-name-4.md) | Optional | - |
| `order_by` | [`OrderBy`](../../doc/models/order-by.md) | Optional | - |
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

