
# Settlementerrors Pendingsettlementbatches Search Response

*This model accepts additional fields of type Object.*

## Structure

`SettlementerrorsPendingsettlementbatchesSearchResponse`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `pagination` | [`Pagination4`](../../doc/models/pagination-4.md) | Optional | - |
| `details` | [`Array[BankCardRejRealTimeTransaction]`](../../doc/models/bank-card-rej-real-time-transaction.md) | Optional | Refers to bank card rejection details.<br><br>**Constraints**: *Minimum Items*: `1`, *Maximum Items*: `1` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "pagination": {
    "pageNumber": 16776215,
    "pageSize": 1000,
    "totalRowCount": 8999,
    "totalReturnedCount": 1000,
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "details": [
    {
      "processDate": "2016-03-13",
      "batchNumber": 6,
      "batchAmount": 10.0,
      "saleCount": 9999998999,
      "saleAmount": 18.34,
      "exampleAdditionalProperty": {
        "key1": "val1",
        "key2": "val2"
      }
    },
    {
      "processDate": "2016-03-13",
      "batchNumber": 6,
      "batchAmount": 10.0,
      "saleCount": 9999998999,
      "saleAmount": 18.34,
      "exampleAdditionalProperty": {
        "key1": "val1",
        "key2": "val2"
      }
    },
    {
      "processDate": "2016-03-13",
      "batchNumber": 6,
      "batchAmount": 10.0,
      "saleCount": 9999998999,
      "saleAmount": 18.34,
      "exampleAdditionalProperty": {
        "key1": "val1",
        "key2": "val2"
      }
    }
  ],
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

