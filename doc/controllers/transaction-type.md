# Transaction Type

```ruby
transaction_type_api = client.transaction_type
```

## Class Name

`TransactionTypeApi`


# Get Transaction Type

The specific nature or purpose of a financial activity, such as purchases, withdrawals, or transfers.

```ruby
def get_transaction_type(v_correlation_id: nil)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `v_correlation_id` | `UUID \| String` | Header, Optional | Correlation Id |

## Response Type

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`Array[TransactionTypeCode]`](../../doc/models/transaction-type-code.md).

## Example Usage

```ruby
v_correlation_id = '24578e35-9bd2-238f-b4c2-0bc9ad9aed2b'

result = transaction_type_api.get_transaction_type(v_correlation_id: v_correlation_id)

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
    "code": "GAX",
    "shortDescription": "Actvn Revsl    ",
    "longDescription": "Activation Reversal"
  },
  {
    "code": "253",
    "shortDescription": "SALE",
    "longDescription": "SALE"
  },
  {
    "code": "49",
    "shortDescription": "INTERBANK CR",
    "longDescription": "INTERBANK TRANSFER CREDIT"
  }
]
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| Default | Default errors | [`TransactionTypes0ErrorException`](../../doc/models/transaction-types-0-error-exception.md) |

