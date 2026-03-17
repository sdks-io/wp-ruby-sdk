
# Settlementerrors Pendingsettlementbatches Search Request

*This model accepts additional fields of type Object.*

## Structure

`SettlementerrorsPendingsettlementbatchesSearchRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `pagination` | [`Pagination`](../../doc/models/pagination.md) | Optional | - |
| `hierarchy` | [`Hierarchy6`](../../doc/models/hierarchy-6.md) | Required | - |
| `sort_results_by` | [`SortResultsBy5`](../../doc/models/sort-results-by-5.md) | Optional | - |
| `date_range` | [`DateRange1`](../../doc/models/date-range-1.md) | Required | - |
| `batch_number` | `Integer` | Optional | The 11-byte unique identifier assigned to a group of transactions that were handled together as a single unit.<br><br>**Constraints**: `<= 11` |
| `batch_hold_status` | `String` | Optional | Indicates the batch hold status of the transaction.<br><br>**Constraints**: *Maximum Length*: `256` |
| `batch_amount` | `Float` | Optional | The total amount of all the transactions that are part of the batch file.<br><br>**Constraints**: `>= 0`, `<= 9999999999999.99` |
| `sale_amount` | `Float` | Optional | The sale amount of the transaction.<br><br>**Constraints**: `>= 0`, `<= 9999999999999.99` |
| `return_amount` | `Float` | Optional | The return amount of the transaction.<br><br>**Constraints**: `>= 0`, `<= 9999999999999.99` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "hierarchy": {
    "chainCode": "PA1234",
    "level": "MERCHANT",
    "values": [
      "values6",
      "values7"
    ],
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "dateRange": {
    "fromDate": "2021-12-01",
    "toDate": "2021-12-01",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "batchHoldStatus": "RELEASE BATCH",
  "batchAmount": 37551.09,
  "saleAmount": 36551.08,
  "returnAmount": 113.08,
  "pagination": {
    "pageNumber": 16776215,
    "pageSize": 1000,
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "sortResultsBy": {
    "fieldName": "BATCH_NUMBER",
    "orderBy": "ASC",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "batchNumber": 11,
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

