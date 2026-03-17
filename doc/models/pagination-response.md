
# Pagination Response

The format used to display your resources.

*This model accepts additional fields of type Object.*

## Structure

`PaginationResponse`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `page_number` | `Integer` | Optional | The current page number returned.<br><br>**Default**: `0`<br><br>**Constraints**: `<= 16777215` |
| `page_size` | `Integer` | Optional | The number of records that you would want to retrieve per page.<br><br>**Default**: `25`<br><br>**Constraints**: `<= 2000` |
| `total_row_count` | `Integer` | Optional | The total number of result rows returned.<br><br>**Constraints**: `<= 9999` |
| `total_returned_count` | `Integer` | Optional | The total number of records returned.<br><br>**Constraints**: `<= 2000` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "pageNumber": 0,
  "pageSize": 50,
  "totalRowCount": 45,
  "totalReturnedCount": 25,
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

