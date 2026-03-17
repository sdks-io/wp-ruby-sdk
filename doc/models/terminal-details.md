
# Terminal Details

The specific terminal details for settlement processing.

*This model accepts additional fields of type Object.*

## Structure

`TerminalDetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `number` | `String` | Optional | The eight-digit sequence of characters used by financial institutions to monitor which terminal is used to process a transaction.<br><br>**Constraints**: *Maximum Length*: `20` |
| `address` | `String` | Optional | The location identifier or address for the physical point-of-sale device or processing equipment.<br><br>**Constraints**: *Maximum Length*: `25` |
| `city` | `String` | Optional | The city where the physical point-of-sale device or processing equipment is located.<br><br>**Constraints**: *Maximum Length*: `13` |
| `state` | `String` | Optional | The state where the physical point-of-sale device or processing equipment is located.<br><br>**Constraints**: *Maximum Length*: `2` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "number": "D0640450",
  "address": "210 11TH ST",
  "city": "HUNTINGTON",
  "state": "WV",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

