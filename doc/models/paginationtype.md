
# Paginationtype

Retrieves the numbers or marks used to indicate the sequence of pages.

*This model accepts additional fields of type Object.*

## Structure

`Paginationtype`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `page_number` | `Integer` | Optional | The number of the specific page you want to retrieve. <br> The default is page number 0.<br><br>**Default**: `0`<br><br>**Constraints**: `<= 16777215` |
| `page_size` | `Integer` | Optional | The number of records that you would want to retrieve per page. <br> The default is 25 items per page.<br><br>**Default**: `25`<br><br>**Constraints**: `<= 2000` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "pageNumber": 2,
  "pageSize": 10,
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

