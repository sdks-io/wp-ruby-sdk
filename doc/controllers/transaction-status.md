# Transaction Status

```ruby
transaction_status_api = client.transaction_status
```

## Class Name

`TransactionStatusApi`


# Get Transaction Status

Indicates the current state of a financial transaction, whether it's pending, completed, failed, or under review.

```ruby
def get_transaction_status(v_correlation_id: nil)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `v_correlation_id` | `UUID \| String` | Header, Optional | Correlation Id |

## Response Type

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`Array[TransactionStatusCode]`](../../doc/models/transaction-status-code.md).

## Example Usage

```ruby
v_correlation_id = '24578e35-9bd2-238f-b4c2-0bc9ad9aed2b'

result = transaction_status_api.get_transaction_status(v_correlation_id: v_correlation_id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Example Response *(as JSON)*

```json
[
  {
    "code": "AA",
    "shortDescription": "APPROVAL",
    "longDescription": "APPROVAL"
  },
  {
    "code": "AB",
    "shortDescription": "APPRVL FOR LESS",
    "longDescription": "APPROVAL FOR LESSER AMOUNT (GIFT CARD)"
  },
  {
    "code": "014",
    "shortDescription": "NO FROM ACCT",
    "longDescription": "NO FROM ACCT"
  }
]
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| Default | Default errors | [`TransactionStatuses0ErrorException`](../../doc/models/transaction-statuses-0-error-exception.md) |

