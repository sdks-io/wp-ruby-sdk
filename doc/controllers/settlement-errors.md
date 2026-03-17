# Settlement Errors

```ruby
settlement_errors_api = client.settlement_errors
```

## Class Name

`SettlementErrorsApi`

## Methods

* [Search Settlement Rejects](../../doc/controllers/settlement-errors.md#search-settlement-rejects)
* [Search Bank Card Rejects](../../doc/controllers/settlement-errors.md#search-bank-card-rejects)


# Search Settlement Rejects

Search settlement rejections.

```ruby
def search_settlement_rejects(body,
                              v_correlation_id: nil)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`SettlementerrorsSettlementfileerrorsSearchRequest`](../../doc/models/settlementerrors-settlementfileerrors-search-request.md) | Body, Required | - |
| `v_correlation_id` | `UUID \| String` | Header, Optional | Correlation Id |

## Response Type

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`SettlementerrorsSettlementfileerrorsSearchResponse`](../../doc/models/settlementerrors-settlementfileerrors-search-response.md).

## Example Usage

```ruby
body = SettlementerrorsSettlementfileerrorsSearchRequest.new(
  hierarchy: Hierarchy6.new(
    level: Level3::CHAIN,
    values: [
      'TSTC09'
    ]
  ),
  date_range: DateRange1.new(
    from_date: Date.iso8601('2025-10-22'),
    to_date: Date.iso8601('2025-10-22')
  )
)

result = settlement_errors_api.search_settlement_rejects(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| Default | Default errors | [`SettlementerrorsSettlementfileerrorsSearch0ErrorException`](../../doc/models/settlementerrors-settlementfileerrors-search-0-error-exception.md) |


# Search Bank Card Rejects

Search bank card rejections.

```ruby
def search_bank_card_rejects(body,
                             v_correlation_id: nil)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`SettlementerrorsPendingsettlementbatchesSearchRequest`](../../doc/models/settlementerrors-pendingsettlementbatches-search-request.md) | Body, Required | - |
| `v_correlation_id` | `UUID \| String` | Header, Optional | Correlation Id |

## Response Type

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`SettlementerrorsPendingsettlementbatchesSearchResponse`](../../doc/models/settlementerrors-pendingsettlementbatches-search-response.md).

## Example Usage

```ruby
body = SettlementerrorsPendingsettlementbatchesSearchRequest.new(
  hierarchy: Hierarchy6.new(
    level: Level3::CHAIN,
    values: [
      'TSTC09'
    ]
  ),
  date_range: DateRange1.new(
    from_date: Date.iso8601('2025-04-09'),
    to_date: Date.iso8601('2025-04-09')
  )
)

result = settlement_errors_api.search_bank_card_rejects(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| Default | Default errors | [`SettlementerrorsPendingsettlementbatchesSearch0ErrorException`](../../doc/models/settlementerrors-pendingsettlementbatches-search-0-error-exception.md) |

