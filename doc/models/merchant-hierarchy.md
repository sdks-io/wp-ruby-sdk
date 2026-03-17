
# Merchant Hierarchy

The entity and its hierarchy level.

*This model accepts additional fields of type Object.*

## Structure

`MerchantHierarchy`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `chain_code` | `String` | Optional | The level of the merchant hierarchy that groups merchant identifiers (MIDs) and any related roll-up values under a common identifier for settlement, billing, and reporting. Chain Code is the primary identifier for merchants boarded in MDB (Merchant Database) system.<br><br>**Constraints**: *Maximum Length*: `6` |
| `division_number` | `String` | Optional | The hierarchy level that enables merchants to roll-up child entities for Stores/Locations into different groups under a Chain. It is an optional hierarchy level, but if created, is required for all child entities under the typically three-digit Division Number which is unique to that particular Chain.<br><br>**Constraints**: *Maximum Length*: `3` |
| `store_number` | `String` | Optional | The lowest roll-up level in the hierarchy system, grouping multiple merchant account numbers (MIDs) used in a single merchant location. The Store/Locations are used to link multiple merchant numbers assigned to different terminals and/or business lines (MCC’s). A Store Number is nine digits and unique to a particular Chain.<br><br>**Constraints**: *Maximum Length*: `9` |
| `merchant_id` | `String` | Optional | The identifier code associated with a given merchant under a Store-level hierarchy.<br><br>**Constraints**: *Maximum Length*: `16` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "chainCode": "PA1234",
  "divisionNumber": "002",
  "storeNumber": "000000001",
  "merchantId": "2555091034216",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

