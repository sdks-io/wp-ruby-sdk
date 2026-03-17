# Settlements

Endpoint to retrieve the settled transaction details for a given hierarchy and date range with a 45-day limit and unrestricted lookup period. Optional fields help refine the search.

```ruby
settlements_api = client.settlements
```

## Class Name

`SettlementsApi`


# Search Settlements

Endpoint to retrieve the settled transaction details for a given hierarchy and date range, with a 45-day limit and unrestricted lookup period. Optional fields help refine the search.

```ruby
def search_settlements(body,
                       v_correlation_id: nil)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`SettlementsSearchRequest`](../../doc/models/settlements-search-request.md) | Body, Required | - |
| `v_correlation_id` | `UUID \| String` | Header, Optional | Correlation Id |

## Response Type

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`SettlementsSearchResponse`](../../doc/models/settlements-search-response.md).

## Example Usage

```ruby
body = SettlementsSearchRequest.new(
  hierarchy: Hierarchy.new(
    level: Level::CHAIN,
    values: [
      'TSTC04',
      'TSTC05',
      'TSTC06',
      'TSTC07',
      'TSTC08',
      'TSTC09'
    ]
  ),
  date_range: DateRange1.new(
    from_date: Date.iso8601('2024-03-10'),
    to_date: Date.iso8601('2024-04-09')
  )
)

result = settlements_api.search_settlements(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| Default | Default errors | [`SettlementsSearch0ErrorException`](../../doc/models/settlements-search-0-error-exception.md) |

