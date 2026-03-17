
# Hierarchy Levels

The merchant hierarchy levels.

*This model accepts additional fields of type Object.*

## Structure

`HierarchyLevels`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `level` | [`Level`](../../doc/models/level.md) | Optional | **Constraints**: *Maximum Length*: `30` |
| `values` | `Array[String]` | Optional | The values of the hierarchy levels.<br><br>**Constraints**: *Maximum Items*: `2000`, *Maximum Length*: `2000` |
| `chain_code` | `String` | Optional | The level of the merchant hierarchy that groups merchant identifiers (MIDs) and any related roll-up values under a common identifier for settlement, billing, and reporting. Chain Code is the primary identifier for merchants boarded in MDB (Merchant Database) system. <br> Chain Code is mandatory when the level is store or division.<br><br>**Constraints**: *Maximum Length*: `6` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "chainCode": "PA1234",
  "level": "MERCHANT",
  "values": [
    "values2",
    "values1",
    "values0"
  ],
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

