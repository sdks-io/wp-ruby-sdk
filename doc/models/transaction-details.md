
# Transaction Details

Provides transaction amount related information.

*This model accepts additional fields of type Object.*

## Structure

`TransactionDetails`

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
| `arrival_date` | `Date` | Optional | The date when funds or securities are delivered to complete the transaction. |
| `settlement_type` | `String` | Optional | The classification of the transaction processing method for financial reconciliation.<br><br>**Constraints**: *Maximum Length*: `1` |
| `signature_debit_conversion` | `TrueClass \| FalseClass` | Optional | Process of converting debit card transactions to signature based transactions. Possible values are True or False. |
| `terminal_id` | `String` | Optional | The unique 15-digit identification number for the terminal.<br><br>**Constraints**: *Maximum Length*: `15` |
| `terminal_address` | `String` | Optional | The location identifier or address for the physical point-of-sale device or processing equipment.<br><br>**Constraints**: *Maximum Length*: `40` |
| `terminal_city` | `String` | Optional | The city where the physical point-of-sale device or processing equipment is located.<br><br>**Constraints**: *Maximum Length*: `28` |
| `terminal_state` | `String` | Optional | The state where the physical point-of-sale device or processing equipment is located.<br><br>**Constraints**: *Maximum Length*: `2` |
| `tie_breaker` | `String` | Optional | Mechanism to resolve disputes or conflicts in settlements.<br><br>**Constraints**: *Maximum Length*: `6` |
| `old_authorization_amount` | `Float` | Optional | The amount of the previous transaction a merchant submitted to the customer's issuing bank for approval. |
| `batch_number` | `Integer` | Optional | The 11-byte unique identifier assigned to a group of transactions that were handled together as a single unit.<br><br>**Constraints**: `<= 11` |
| `cashback_amount` | `Float` | Optional | The amount refunded to the cardholder's account that is a small percentage of the sum spent on purchases.<br><br>**Constraints**: `>= 0`, `<= 99999999.99` |
| `gratuity_amount` | `Float` | Optional | The additional amount given in appreciation for a service.<br><br>**Constraints**: `>= 0`, `<= 99999999.99` |
| `network_id` | `String` | Optional | Indicates network id<br><br>**Constraints**: *Maximum Length*: `5` |
| `network_group` | [`NetworkGroup`](../../doc/models/network-group.md) | Optional | - |
| `original_re_authorization_reason` | `String` | Optional | The initial justification for reauthorizing a transaction.<br><br>**Constraints**: *Maximum Length*: `1` |
| `voucher_number` | `String` | Optional | The unique reference number associated with a voucher.<br><br>**Constraints**: *Maximum Length*: `10` |
| `pos_condition_code` | [`PosConditionCode`](../../doc/models/pos-condition-code.md) | Optional | - |
| `to_account_type` | [`CodeAndDescription`](../../doc/models/code-and-description.md) | Optional | The unique identifier and the brief description. |
| `from_account_type` | [`CodeAndDescription`](../../doc/models/code-and-description.md) | Optional | The unique identifier and the brief description. |
| `remaining_balance` | `Float` | Optional | The amount still owed after a payment.<br><br>**Constraints**: `>= 0`, `<= 999999999.99` |
| `settled` | `TrueClass \| FalseClass` | Optional | If a financial transaction is completed and settled. |
| `pin_less` | [`PinLess`](../../doc/models/pin-less.md) | Optional | - |
| `account_name_inquiry` | [`AccountNameInquiry`](../../doc/models/account-name-inquiry.md) | Optional | - |
| `mastercard_transaction_link_id` | `String` | Optional | The unique identifier associated with a specific transaction that helps in tracking and reconciling payments across different systems.<br><br>**Constraints**: *Maximum Length*: `22` |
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
  "arrivalDate": "2024-02-16",
  "settlementType": "B",
  "signatureDebitConversion": true,
  "terminalId": "90A12312376548",
  "terminalAddress": "210 11TH ST",
  "terminalCity": "HUNTINGTON",
  "terminalState": "WV",
  "tieBreaker": "AB3645",
  "oldAuthorizationAmount": 104.33,
  "cashbackAmount": 9.06,
  "gratuityAmount": 1.33,
  "networkId": "STAR",
  "originalReAuthorizationReason": "X",
  "voucherNumber": "484426",
  "remainingBalance": 9.09,
  "settled": false,
  "mastercardTransactionLinkID": "7412589630123456789234",
  "transactionDateTime": "2016-03-13T12:52:32.123Z",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

