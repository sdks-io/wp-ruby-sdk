
# Credit Transaction Details

Provides transaction amount related information.

*This model accepts additional fields of type Object.*

## Structure

`CreditTransactionDetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `transaction_id` | `String` | Optional | The unique 12-19 digit identifier that is generated with every card transaction and from the electronic transfer of funds.<br><br>**Constraints**: *Maximum Length*: `19` |
| `process_date` | `Date` | Optional | Refers to the date when the transaction has been processed for settlement between the two parties. |
| `transaction_date_time` | `DateTime` | Optional | Refers to the date and time when the bank has settled the transaction (deposits or withdraws funds). |
| `authorization_amount` | `Float` | Optional | The approved amount of money to be charged.<br><br>**Constraints**: `>= 0`, `<= 99999999.99` |
| `approved_amount` | `Float` | Optional | The agreed upon sum for a transaction after authorization and processing steps.<br><br>**Constraints**: `>= 0`, `<= 99999999.99` |
| `authorization_code` | `String` | Optional | The six number code from the issuing bank to the vendor that authorizes the sale.<br><br>**Constraints**: *Maximum Length*: `6` |
| `authorization_currency` | [`AuthorizationCurrency`](../../doc/models/authorization-currency.md) | Optional | - |
| `authorization_source` | [`AuthorizationSource`](../../doc/models/authorization-source.md) | Optional | - |
| `transaction_type` | [`TransactionType`](../../doc/models/transaction-type.md) | Optional | - |
| `transaction_status` | [`TransactionStatus`](../../doc/models/transaction-status.md) | Optional | - |
| `entry_mode` | [`EntryMode`](../../doc/models/entry-mode.md) | Optional | - |
| `avs_response_code` | [`AvsResponseCode`](../../doc/models/avs-response-code.md) | Optional | - |
| `cardholder_id` | [`CardholderId`](../../doc/models/cardholder-id.md) | Optional | - |
| `sequence_number` | `String` | Optional | Te unique order identifier indicating the transaction or event sequence.<br><br>**Constraints**: *Maximum Length*: `6` |
| `authorization_identifier` | `String` | Optional | The ecommerce authorization identifier.<br><br>**Constraints**: *Maximum Length*: `36` |
| `customer_identifier` | `String` | Optional | The unique identifier of the purchaser associated with the transaction.<br><br>**Constraints**: *Maximum Length*: `50` |
| `merchant_order_identifier` | `String` | Optional | The merchant-designated identifier for this transaction.<br><br>**Constraints**: *Maximum Length*: `25` |
| `campaign` | `String` | Optional | The merchant-specified identifier used to track transactions associated with specific marketing campaigns.<br><br>**Constraints**: *Maximum Length*: `25` |
| `affiliate` | `String` | Optional | The merchant-specified identifier used to track transactions associated with your affiliate organizations.<br><br>**Constraints**: *Maximum Length*: `25` |
| `merchant_grouping_identifier` | `String` | Optional | The merchant-specified identifier for grouping transactions by an additional transaction level id outside of affiliate or campaign.<br><br>**Constraints**: *Maximum Length*: `25` |
| `report_group` | `String` | Optional | The reporting group category to which the transaction belongs.<br><br>**Constraints**: *Maximum Length*: `25` |
| `aci` | [`Aci`](../../doc/models/aci.md) | Optional | - |
| `mail_phone_indicator` | [`MailPhoneIndicator`](../../doc/models/mail-phone-indicator.md) | Optional | - |
| `origin_type` | [`OriginType`](../../doc/models/origin-type.md) | Optional | - |
| `validation_code` | `String` | Optional | The validation code for Visa card network transactions.<br><br>**Constraints**: *Maximum Length*: `4` |
| `pos_register_number` | `String` | Optional | The unique identifier assigned to a point-of-sale terminal for tracking transactions and managing sales data.<br><br>**Constraints**: *Maximum Length*: `4` |
| `terminal_number` | `String` | Optional | The eight-digit sequence of characters used by financial institutions to monitor which terminal is used to process a transaction.<br><br>**Constraints**: *Maximum Length*: `20` |
| `reference_number` | `String` | Optional | The key to uniquely identify a card transaction based on the ISO 8583 standard.<br><br>**Constraints**: *Maximum Length*: `23` |
| `draft_locator` | `String` | Optional | The merchant reference or draft locator number.<br><br>**Constraints**: *Maximum Length*: `11` |
| `terminal_capability` | [`TerminalCapability`](../../doc/models/terminal-capability.md) | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "transactionId": "141715459519",
  "processDate": "2022-06-16",
  "authorizationAmount": 100.04,
  "approvedAmount": 29.04,
  "authorizationCode": "73994M",
  "sequenceNumber": "34",
  "authorizationIdentifier": "6T78",
  "customerIdentifier": "G768",
  "merchantOrderIdentifier": "A453",
  "campaign": "D453",
  "affiliate": "G123",
  "merchantGroupingIdentifier": "1098675",
  "reportGroup": "E874",
  "validationCode": "TN2S",
  "posRegisterNumber": "0050",
  "terminalNumber": "D0640450",
  "referenceNumber": "2444677778440029",
  "draftLocator": "65678787979",
  "transactionDateTime": "2016-03-13T12:52:32.123Z",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

