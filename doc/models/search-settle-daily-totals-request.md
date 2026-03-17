
# Search Settle Daily Totals Request

The request fields for search settle daily totals.

*This model accepts additional fields of type Object.*

## Structure

`SearchSettleDailyTotalsRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `pagination` | [`Pagination`](../../doc/models/pagination.md) | Optional | - |
| `sort_results_by` | [`SortResultsBy1`](../../doc/models/sort-results-by-1.md) | Optional | - |
| `hierarchy` | [`Hierarchy1`](../../doc/models/hierarchy-1.md) | Required | - |
| `date_type` | [`DateType`](../../doc/models/date-type.md) | Required | **Constraints**: *Maximum Length*: `16` |
| `date_range` | [`DateRange1`](../../doc/models/date-range-1.md) | Required | - |
| `card_types` | [`Array[CardTypes1]`](../../doc/models/card-types-1.md) | Optional | The category or classification of a payment card based on the issuing network. Possible values are CREDIT, DEBIT, GIFT, and EBT. |
| `terminal_data` | `TrueClass \| FalseClass` | Optional | Display the terminal data. |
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
  "dateType": "PROCESS_DATE",
  "dateRange": {
    "fromDate": "2021-12-01",
    "toDate": "2021-12-01",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "terminalData": true,
  "pagination": {
    "pageNumber": 16776215,
    "pageSize": 1000,
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "sortResultsBy": {
    "fieldName": "MERCHANT_ID",
    "orderBy": "ASC",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "cardTypes": [
    "CREDIT"
  ],
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

