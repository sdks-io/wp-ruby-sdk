# Settlement Batches

```ruby
settlement_batches_api = client.settlement_batches
```

## Class Name

`SettlementBatchesApi`

## Methods

* [Search Settlement Batches Store](../../doc/controllers/settlement-batches.md#search-settlement-batches-store)
* [Search Settlement Batches Date](../../doc/controllers/settlement-batches.md#search-settlement-batches-date)


# Search Settlement Batches Store

Search settlement batches grouped by store.

```ruby
def search_settlement_batches_store(body,
                                    v_correlation_id: nil)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`SearchStoreRequest`](../../doc/models/search-store-request.md) | Body, Required | - |
| `v_correlation_id` | `UUID \| String` | Header, Optional | Correlation Id |

## Response Type

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`SearchStoreResponse`](../../doc/models/search-store-response.md).

## Example Usage

```ruby
body = SearchStoreRequest.new(
  hierarchy: Hierarchy2.new(
    level: Level2::CHAIN,
    values: [
      'TSTC09'
    ]
  ),
  date_range: DateRange1.new(
    from_date: Date.iso8601('2025-10-06'),
    to_date: Date.iso8601('2025-10-06')
  ),
  additional_properties: {
    'dateType' => JSON.parse('"PROCESS_DATE"')
  }
)

result = settlement_batches_api.search_settlement_batches_store(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| Default | Default errors | [`SearchStore0ErrorException`](../../doc/models/search-store-0-error-exception.md) |


# Search Settlement Batches Date

Search settlement batches grouped by date.

```ruby
def search_settlement_batches_date(body,
                                   v_correlation_id: nil)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`SearchDateRequest`](../../doc/models/search-date-request.md) | Body, Required | - |
| `v_correlation_id` | `UUID \| String` | Header, Optional | Correlation Id |

## Response Type

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`SearchDateResponse`](../../doc/models/search-date-response.md).

## Example Usage

```ruby
body = SearchDateRequest.new(
  hierarchy: Hierarchy2.new(
    level: Level2::CHAIN,
    values: [
      'TSTC09'
    ]
  ),
  date_range: DateRange1.new(
    from_date: Date.iso8601('2025-10-06'),
    to_date: Date.iso8601('2025-10-06')
  ),
  additional_properties: {
    'dateType' => JSON.parse('"PROCESS_DATE"')
  }
)

result = settlement_batches_api.search_settlement_batches_date(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| Default | Default errors | [`SearchDate0ErrorException`](../../doc/models/search-date-0-error-exception.md) |

