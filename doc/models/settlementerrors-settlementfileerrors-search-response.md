
# Settlementerrors Settlementfileerrors Search Response

*This model accepts additional fields of type Object.*

## Structure

`SettlementerrorsSettlementfileerrorsSearchResponse`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `pagination` | [`Pagination4`](../../doc/models/pagination-4.md) | Optional | - |
| `details` | [`Array[SettlementRejRealTimeTransaction]`](../../doc/models/settlement-rej-real-time-transaction.md) | Optional | The settlement rejection details.<br><br>**Constraints**: *Minimum Items*: `1`, *Maximum Items*: `1` |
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
      "processedDate": "2016-03-13",
      "transactionDate": "2016-03-13",
      "resubmitDate": "2016-03-13",
      "accountNumber": "accountNumber8",
      "ddaNumber": "ddaNumber8",
      "exampleAdditionalProperty": {
        "key1": "val1",
        "key2": "val2"
      }
    },
    {
      "processedDate": "2016-03-13",
      "transactionDate": "2016-03-13",
      "resubmitDate": "2016-03-13",
      "accountNumber": "accountNumber8",
      "ddaNumber": "ddaNumber8",
      "exampleAdditionalProperty": {
        "key1": "val1",
        "key2": "val2"
      }
    },
    {
      "processedDate": "2016-03-13",
      "transactionDate": "2016-03-13",
      "resubmitDate": "2016-03-13",
      "accountNumber": "accountNumber8",
      "ddaNumber": "ddaNumber8",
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

