# Settlement Daily Totals

```ruby
settlement_daily_totals_api = client.settlement_daily_totals
```

## Class Name

`SettlementDailyTotalsApi`


# Search Settlements Daily Totals

Retrieve the settled transactions daily financial activity for a given hierarchy and date range. Optional fields help refine the search.

```ruby
def search_settlements_daily_totals(body,
                                    v_correlation_id: nil)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`SettlementsDailyTotalsSearchRequest`](../../doc/models/settlements-daily-totals-search-request.md) | Body, Required | - |
| `v_correlation_id` | `UUID \| String` | Header, Optional | Correlation Id |

## Response Type

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`SettlementsDailyTotalsSearchResponse`](../../doc/models/settlements-daily-totals-search-response.md).

## Example Usage

```ruby
body = SettlementsDailyTotalsSearchRequest.new(
  hierarchy: Hierarchy1.new(
    level: Level1::CHAIN,
    values: [
      'TSTC09'
    ]
  ),
  date_type: DateType::PROCESS_DATE,
  date_range: DateRange1.new(
    from_date: Date.iso8601('2025-10-06'),
    to_date: Date.iso8601('2025-10-06')
  )
)

result = settlement_daily_totals_api.search_settlements_daily_totals(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| Default | Default errors | [`SettlementsDailyTotalsSearch0ErrorException`](../../doc/models/settlements-daily-totals-search-0-error-exception.md) |

