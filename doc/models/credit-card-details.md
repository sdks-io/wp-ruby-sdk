
# Credit Card Details

Provides card related information.

*This model accepts additional fields of type Object.*

## Structure

`CreditCardDetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `card_number` | `String` | Optional | The number found on the card used to make a purchase, also referred to as the bank or credit card number. <br>Searches can be done on the full card number, on the first six and last four digits, or on the last four digits."<br><br>**Constraints**: *Maximum Length*: `19` |
| `card_type` | `String` | Optional | The category or classification of a payment card based on the issuing network. <br> Possible values are CREDIT, DEBIT, and GIFT.<br><br>**Constraints**: *Maximum Length*: `6` |
| `expiration_date` | `Date` | Optional | The set time when a card will need to be replaced. |
| `card_network` | [`CardNetwork`](../../doc/models/card-network.md) | Optional | - |
| `cvv_2_response_code` | [`Cvv2ResponseCode`](../../doc/models/cvv-2-response-code.md) | Optional | - |
| `cvv_2_presence_indicator` | [`Cvv2PresenceIndicator`](../../doc/models/cvv-2-presence-indicator.md) | Optional | - |
| `token` | `String` | Optional | The numeric value that is the same length as the card number and is used as a substitution with proxy data. Max length of the token is 19 characters.<br><br>**Constraints**: *Maximum Length*: `19` |
| `token_id` | `String` | Optional | The host-generated numeric value created during the tokenization process using a token key assigned to a merchant. This value is returned to the point-of-sale when tokenization is requested along with the token for utilization.<br><br>**Constraints**: *Maximum Length*: `6` |
| `token_assurance_level` | `String` | Optional | A request and response field. The score or confidence level that determines the expected level of assurance associated with the approved token requestor and the identification and verification method performed at the time of token request.<br><br>**Constraints**: *Maximum Length*: `2` |
| `token_expiration_date` | `Date` | Optional | The expiration date of the token in the YYYY-MM format with a fixed length of 6. |
| `international_indicator` | [`InternationalIndicator`](../../doc/models/international-indicator.md) | Optional | - |
| `network_reject_indicator` | `TrueClass \| FalseClass` | Optional | Possible values are true and false. |
| `network_payment_token_number` | `String` | Optional | Indentifier for digital payment transactions.<br><br>**Constraints**: *Maximum Length*: `20` |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "cardNumber": "123456XXXXXX9876",
  "cardType": "CREDIT",
  "token": "374245111181117",
  "tokenId": "A834GD",
  "tokenAssuranceLevel": "99",
  "networkRejectIndicator": true,
  "networkPaymentTokenNumber": "CD",
  "expirationDate": "2016-03-13",
  "cardNetwork": {
    "code": "code8",
    "shortDescription": "shortDescription6",
    "longDescription": "longDescription0",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "cvv2ResponseCode": {
    "code": "code8",
    "shortDescription": "shortDescription4",
    "longDescription": "longDescription0",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

