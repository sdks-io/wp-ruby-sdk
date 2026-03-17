
# Settlement Batches Entity

The merchant hierarchy details.

*This model accepts additional fields of type Object.*

## Structure

`SettlementBatchesEntity`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `level` | [`Level2`](../../doc/models/level-2.md) | Optional | **Constraints**: *Maximum Length*: `8` |
| `values` | `Array[String]` | Optional | The values of hierarchy levels.<br><br>**Constraints**: *Maximum Items*: `2000` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "level": "MERCHANT",
  "values": [
    "values4"
  ],
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

