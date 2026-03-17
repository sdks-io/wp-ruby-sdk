
# Transaction Type Code

The codes for the type of transactions.

*This model accepts additional fields of type Object.*

## Structure

`TransactionTypeCode`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `code` | `String` | Optional | The code of the transaction type.<br><br>**Constraints**: *Maximum Length*: `3` |
| `short_description` | `String` | Optional | The short description of the transaction type.<br><br>**Constraints**: *Maximum Length*: `255` |
| `long_description` | `String` | Optional | The long description of the transaction type.<br><br>**Constraints**: *Maximum Length*: `255` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "code": "GAX",
  "shortDescription": "Actvn Revsl",
  "longDescription": "Activation Reversal",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

