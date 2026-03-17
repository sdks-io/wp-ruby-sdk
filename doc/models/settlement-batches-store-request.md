
# Settlement Batches Store Request

Request fields for settlement batches for stores.

*This model accepts additional fields of type Object.*

## Structure

`SettlementBatchesStoreRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `pagination` | [`Pagination`](../../doc/models/pagination.md) | Optional | - |
| `hierarchy` | [`Hierarchy2`](../../doc/models/hierarchy-2.md) | Required | - |
| `date_range` | [`DateRange1`](../../doc/models/date-range-1.md) | Required | - |
| `batch_card_type` | [`BatchCardType`](../../doc/models/batch-card-type.md) | Optional | - |
| `sort_results_by` | [`SortResultsBy2`](../../doc/models/sort-results-by-2.md) | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "hierarchy": {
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
  "pagination": {
    "pageNumber": 16776215,
    "pageSize": 1000,
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "batchCardType": "DEBIT",
  "sortResultsBy": {
    "fieldName": "PROCESS_DATE",
    "orderBy": "ASC",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

