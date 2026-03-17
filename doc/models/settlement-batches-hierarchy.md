
# Settlement Batches Hierarchy

The entity and its hierarchy level.

*This model accepts additional fields of type Object.*

## Structure

`SettlementBatchesHierarchy`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `store_number` | `String` | Optional | The lowest roll-up level in the hierarchy system, grouping multiple merchant account numbers (MIDs) used in a single merchant location. The Store/Locations are used to link multiple merchant numbers assigned to different terminals and/or business lines (MCC’s). A Store Number is nine digits and unique to a particular Chain.<br><br>**Constraints**: *Maximum Length*: `9` |
| `merchant_id` | `String` | Optional | The identifier code associated with a given merchant under a Store-level hierarchy.<br><br>**Constraints**: *Maximum Length*: `16` |
| `chain_name` | `String` | Optional | The name associated with a given merchant under a chain-level hierarchy.<br><br>**Constraints**: *Maximum Length*: `40` |
| `merchant_name` | `String` | Optional | The name of a business or registered name of the company or entity operating the business.<br><br>**Constraints**: *Maximum Length*: `40` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "storeNumber": "000000001",
  "merchantId": "2555091034216",
  "chainName": "ABC KLM Tech",
  "merchantName": "CLIENT SERVICES TEST",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

