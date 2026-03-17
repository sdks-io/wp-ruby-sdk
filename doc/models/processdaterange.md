
# Processdaterange

All dates including and between a specified start and end date.

*This model accepts additional fields of type Object.*

## Structure

`Processdaterange`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `from_date` | `Date` | Optional | The starting date of the particular time period. |
| `to_date` | `Date` | Optional | The end date of the particular time period. |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "fromDate": "2021-12-01",
  "toDate": "2021-12-01",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

