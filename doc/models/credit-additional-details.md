
# Credit Additional Details

Provides additional details on the credit transaction.

*This model accepts additional fields of type Object.*

## Structure

`CreditAdditionalDetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `has_adjustment_records` | `String` | Optional | Refers to any adjustment made in the records.<br><br>**Constraints**: *Maximum Length*: `1` |
| `force_post` | `TrueClass \| FalseClass` | Optional | Possible values are True or False. |
| `airline_invoice_number` | `String` | Optional | Unique identifier for the airline invoice billing transactions.<br><br>**Constraints**: *Maximum Length*: `14` |
| `airline_ticket_number` | `String` | Optional | Unique identifier for the airline ticket billing transactions.<br><br>**Constraints**: *Maximum Length*: `25` |
| `airline_departure_date` | `Date` | Optional | The scheduled day a flight leaves. |
| `unmatched_credit` | `TrueClass \| FalseClass` | Optional | Indicates funds without corresponding transaction records in the accounts. Possible values are true or false. |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "forcePost": true,
  "airlineInvoiceNumber": "A12GB2314234G1",
  "airlineTicketNumber": "IN9854GBFDTA12GB2314234G1",
  "airlineDepartureDate": "2024-03-16",
  "unmatchedCredit": true,
  "hasAdjustmentRecords": "hasAdjustmentRecords2",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

