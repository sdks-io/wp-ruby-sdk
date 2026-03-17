# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

require 'date'
module ReportingSettlementResearchApi
  # TransactionDetails2 Model.
  class TransactionDetails2 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The unique 12-19 digit identifier that is generated with every card
    # transaction and from the electronic transfer of funds.
    # @return [String]
    attr_accessor :transaction_id

    # Refers to the date when the transaction has been processed for settlement
    # between the two parties.
    # @return [Date]
    attr_accessor :process_date

    # Refers to the date and time when the bank has settled the transaction
    # (deposits or withdraws funds).
    # @return [DateTime]
    attr_accessor :transaction_date_time

    # The approved amount of money to be charged.
    # @return [Float]
    attr_accessor :authorization_amount

    # The agreed upon sum for a transaction after authorization and processing
    # steps.
    # @return [Float]
    attr_accessor :approved_amount

    # The six number code from the issuing bank to the vendor that authorizes
    # the sale.
    # @return [String]
    attr_accessor :authorization_code

    # The six number code from the issuing bank to the vendor that authorizes
    # the sale.
    # @return [AuthorizationCurrency]
    attr_accessor :authorization_currency

    # The six number code from the issuing bank to the vendor that authorizes
    # the sale.
    # @return [AuthorizationSource]
    attr_accessor :authorization_source

    # The six number code from the issuing bank to the vendor that authorizes
    # the sale.
    # @return [TransactionType]
    attr_accessor :transaction_type

    # The six number code from the issuing bank to the vendor that authorizes
    # the sale.
    # @return [TransactionStatus]
    attr_accessor :transaction_status

    # The six number code from the issuing bank to the vendor that authorizes
    # the sale.
    # @return [EntryMode]
    attr_accessor :entry_mode

    # The six number code from the issuing bank to the vendor that authorizes
    # the sale.
    # @return [AvsResponseCode]
    attr_accessor :avs_response_code

    # The six number code from the issuing bank to the vendor that authorizes
    # the sale.
    # @return [CardholderId]
    attr_accessor :cardholder_id

    # Te unique order identifier indicating the transaction or event sequence.
    # @return [String]
    attr_accessor :sequence_number

    # The ecommerce authorization identifier.
    # @return [String]
    attr_accessor :authorization_identifier

    # The unique identifier of the purchaser associated with the transaction.
    # @return [String]
    attr_accessor :customer_identifier

    # The merchant-designated identifier for this transaction.
    # @return [String]
    attr_accessor :merchant_order_identifier

    # The merchant-specified identifier used to track transactions associated
    # with specific marketing campaigns.
    # @return [String]
    attr_accessor :campaign

    # The merchant-specified identifier used to track transactions associated
    # with your affiliate organizations.
    # @return [String]
    attr_accessor :affiliate

    # The merchant-specified identifier for grouping transactions by an
    # additional transaction level id outside of affiliate or campaign.
    # @return [String]
    attr_accessor :merchant_grouping_identifier

    # The reporting group category to which the transaction belongs.
    # @return [String]
    attr_accessor :report_group

    # The reporting group category to which the transaction belongs.
    # @return [Aci]
    attr_accessor :aci

    # The reporting group category to which the transaction belongs.
    # @return [MailPhoneIndicator]
    attr_accessor :mail_phone_indicator

    # The reporting group category to which the transaction belongs.
    # @return [OriginType]
    attr_accessor :origin_type

    # The validation code for Visa card network transactions.
    # @return [String]
    attr_accessor :validation_code

    # The unique identifier assigned to a point-of-sale terminal for tracking
    # transactions and managing sales data.
    # @return [String]
    attr_accessor :pos_register_number

    # The eight-digit sequence of characters used by financial institutions to
    # monitor which terminal is used to process a transaction.
    # @return [String]
    attr_accessor :terminal_number

    # The key to uniquely identify a card transaction based on the ISO 8583
    # standard.
    # @return [String]
    attr_accessor :reference_number

    # The merchant reference or draft locator number.
    # @return [String]
    attr_accessor :draft_locator

    # The merchant reference or draft locator number.
    # @return [TerminalCapability]
    attr_accessor :terminal_capability

    # The date when funds or securities are delivered to complete the
    # transaction.
    # @return [Date]
    attr_accessor :arrival_date

    # The classification of the transaction processing method for financial
    # reconciliation.
    # @return [String]
    attr_accessor :settlement_type

    # Process of converting debit card transactions to signature based
    # transactions. Possible values are True or False.
    # @return [TrueClass | FalseClass]
    attr_accessor :signature_debit_conversion

    # The unique 15-digit identification number for the terminal.
    # @return [String]
    attr_accessor :terminal_id

    # The location identifier or address for the physical point-of-sale device
    # or processing equipment.
    # @return [String]
    attr_accessor :terminal_address

    # The city where the physical point-of-sale device or processing equipment
    # is located.
    # @return [String]
    attr_accessor :terminal_city

    # The state where the physical point-of-sale device or processing equipment
    # is located.
    # @return [String]
    attr_accessor :terminal_state

    # Mechanism to resolve disputes or conflicts in settlements.
    # @return [String]
    attr_accessor :tie_breaker

    # The amount of the previous transaction a merchant submitted to the
    # customer's issuing bank for approval.
    # @return [Float]
    attr_accessor :old_authorization_amount

    # The 11-byte unique identifier assigned to a group of transactions that
    # were handled together as a single unit.
    # @return [Integer]
    attr_accessor :batch_number

    # The amount refunded to the cardholder's account that is a small percentage
    # of the sum spent on purchases.
    # @return [Float]
    attr_accessor :cashback_amount

    # The additional amount given in appreciation for a service.
    # @return [Float]
    attr_accessor :gratuity_amount

    # Indicates network id
    # @return [String]
    attr_accessor :network_id

    # Indicates network id
    # @return [NetworkGroup]
    attr_accessor :network_group

    # The initial justification for reauthorizing a transaction.
    # @return [String]
    attr_accessor :original_re_authorization_reason

    # The unique reference number associated with a voucher.
    # @return [String]
    attr_accessor :voucher_number

    # The unique reference number associated with a voucher.
    # @return [PosConditionCode]
    attr_accessor :pos_condition_code

    # The unique identifier and the brief description.
    # @return [CodeAndDescription]
    attr_accessor :to_account_type

    # The unique identifier and the brief description.
    # @return [CodeAndDescription]
    attr_accessor :from_account_type

    # The amount still owed after a payment.
    # @return [Float]
    attr_accessor :remaining_balance

    # If a financial transaction is completed and settled.
    # @return [TrueClass | FalseClass]
    attr_accessor :settled

    # If a financial transaction is completed and settled.
    # @return [PinLess]
    attr_accessor :pin_less

    # If a financial transaction is completed and settled.
    # @return [AccountNameInquiry]
    attr_accessor :account_name_inquiry

    # The unique identifier associated with a specific transaction that helps in
    # tracking and reconciling payments across different systems.
    # @return [String]
    attr_accessor :mastercard_transaction_link_id

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['transaction_id'] = 'transactionId'
      @_hash['process_date'] = 'processDate'
      @_hash['transaction_date_time'] = 'transactionDateTime'
      @_hash['authorization_amount'] = 'authorizationAmount'
      @_hash['approved_amount'] = 'approvedAmount'
      @_hash['authorization_code'] = 'authorizationCode'
      @_hash['authorization_currency'] = 'authorizationCurrency'
      @_hash['authorization_source'] = 'authorizationSource'
      @_hash['transaction_type'] = 'transactionType'
      @_hash['transaction_status'] = 'transactionStatus'
      @_hash['entry_mode'] = 'entryMode'
      @_hash['avs_response_code'] = 'avsResponseCode'
      @_hash['cardholder_id'] = 'cardholderId'
      @_hash['sequence_number'] = 'sequenceNumber'
      @_hash['authorization_identifier'] = 'authorizationIdentifier'
      @_hash['customer_identifier'] = 'customerIdentifier'
      @_hash['merchant_order_identifier'] = 'merchantOrderIdentifier'
      @_hash['campaign'] = 'campaign'
      @_hash['affiliate'] = 'affiliate'
      @_hash['merchant_grouping_identifier'] = 'merchantGroupingIdentifier'
      @_hash['report_group'] = 'reportGroup'
      @_hash['aci'] = 'aci'
      @_hash['mail_phone_indicator'] = 'mailPhoneIndicator'
      @_hash['origin_type'] = 'originType'
      @_hash['validation_code'] = 'validationCode'
      @_hash['pos_register_number'] = 'posRegisterNumber'
      @_hash['terminal_number'] = 'terminalNumber'
      @_hash['reference_number'] = 'referenceNumber'
      @_hash['draft_locator'] = 'draftLocator'
      @_hash['terminal_capability'] = 'terminalCapability'
      @_hash['arrival_date'] = 'arrivalDate'
      @_hash['settlement_type'] = 'settlementType'
      @_hash['signature_debit_conversion'] = 'signatureDebitConversion'
      @_hash['terminal_id'] = 'terminalId'
      @_hash['terminal_address'] = 'terminalAddress'
      @_hash['terminal_city'] = 'terminalCity'
      @_hash['terminal_state'] = 'terminalState'
      @_hash['tie_breaker'] = 'tieBreaker'
      @_hash['old_authorization_amount'] = 'oldAuthorizationAmount'
      @_hash['batch_number'] = 'batchNumber'
      @_hash['cashback_amount'] = 'cashbackAmount'
      @_hash['gratuity_amount'] = 'gratuityAmount'
      @_hash['network_id'] = 'networkId'
      @_hash['network_group'] = 'networkGroup'
      @_hash['original_re_authorization_reason'] =
        'originalReAuthorizationReason'
      @_hash['voucher_number'] = 'voucherNumber'
      @_hash['pos_condition_code'] = 'posConditionCode'
      @_hash['to_account_type'] = 'toAccountType'
      @_hash['from_account_type'] = 'fromAccountType'
      @_hash['remaining_balance'] = 'remainingBalance'
      @_hash['settled'] = 'settled'
      @_hash['pin_less'] = 'pinLess'
      @_hash['account_name_inquiry'] = 'accountNameInquiry'
      @_hash['mastercard_transaction_link_id'] = 'mastercardTransactionLinkID'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        transaction_id
        process_date
        transaction_date_time
        authorization_amount
        approved_amount
        authorization_code
        authorization_currency
        authorization_source
        transaction_type
        transaction_status
        entry_mode
        avs_response_code
        cardholder_id
        sequence_number
        authorization_identifier
        customer_identifier
        merchant_order_identifier
        campaign
        affiliate
        merchant_grouping_identifier
        report_group
        aci
        mail_phone_indicator
        origin_type
        validation_code
        pos_register_number
        terminal_number
        reference_number
        draft_locator
        terminal_capability
        arrival_date
        settlement_type
        signature_debit_conversion
        terminal_id
        terminal_address
        terminal_city
        terminal_state
        tie_breaker
        old_authorization_amount
        batch_number
        cashback_amount
        gratuity_amount
        network_id
        network_group
        original_re_authorization_reason
        voucher_number
        pos_condition_code
        to_account_type
        from_account_type
        remaining_balance
        settled
        pin_less
        account_name_inquiry
        mastercard_transaction_link_id
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(transaction_id: SKIP, process_date: SKIP,
                   transaction_date_time: SKIP, authorization_amount: SKIP,
                   approved_amount: SKIP, authorization_code: SKIP,
                   authorization_currency: SKIP, authorization_source: SKIP,
                   transaction_type: SKIP, transaction_status: SKIP,
                   entry_mode: SKIP, avs_response_code: SKIP,
                   cardholder_id: SKIP, sequence_number: SKIP,
                   authorization_identifier: SKIP, customer_identifier: SKIP,
                   merchant_order_identifier: SKIP, campaign: SKIP,
                   affiliate: SKIP, merchant_grouping_identifier: SKIP,
                   report_group: SKIP, aci: SKIP, mail_phone_indicator: SKIP,
                   origin_type: SKIP, validation_code: SKIP,
                   pos_register_number: SKIP, terminal_number: SKIP,
                   reference_number: SKIP, draft_locator: SKIP,
                   terminal_capability: SKIP, arrival_date: SKIP,
                   settlement_type: SKIP, signature_debit_conversion: SKIP,
                   terminal_id: SKIP, terminal_address: SKIP,
                   terminal_city: SKIP, terminal_state: SKIP, tie_breaker: SKIP,
                   old_authorization_amount: SKIP, batch_number: SKIP,
                   cashback_amount: SKIP, gratuity_amount: SKIP,
                   network_id: SKIP, network_group: SKIP,
                   original_re_authorization_reason: SKIP, voucher_number: SKIP,
                   pos_condition_code: SKIP, to_account_type: SKIP,
                   from_account_type: SKIP, remaining_balance: SKIP,
                   settled: SKIP, pin_less: SKIP, account_name_inquiry: SKIP,
                   mastercard_transaction_link_id: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @transaction_id = transaction_id unless transaction_id == SKIP
      @process_date = process_date unless process_date == SKIP
      @transaction_date_time = transaction_date_time unless transaction_date_time == SKIP
      @authorization_amount = authorization_amount unless authorization_amount == SKIP
      @approved_amount = approved_amount unless approved_amount == SKIP
      @authorization_code = authorization_code unless authorization_code == SKIP
      @authorization_currency = authorization_currency unless authorization_currency == SKIP
      @authorization_source = authorization_source unless authorization_source == SKIP
      @transaction_type = transaction_type unless transaction_type == SKIP
      @transaction_status = transaction_status unless transaction_status == SKIP
      @entry_mode = entry_mode unless entry_mode == SKIP
      @avs_response_code = avs_response_code unless avs_response_code == SKIP
      @cardholder_id = cardholder_id unless cardholder_id == SKIP
      @sequence_number = sequence_number unless sequence_number == SKIP
      @authorization_identifier = authorization_identifier unless authorization_identifier == SKIP
      @customer_identifier = customer_identifier unless customer_identifier == SKIP
      unless merchant_order_identifier == SKIP
        @merchant_order_identifier =
          merchant_order_identifier
      end
      @campaign = campaign unless campaign == SKIP
      @affiliate = affiliate unless affiliate == SKIP
      unless merchant_grouping_identifier == SKIP
        @merchant_grouping_identifier =
          merchant_grouping_identifier
      end
      @report_group = report_group unless report_group == SKIP
      @aci = aci unless aci == SKIP
      @mail_phone_indicator = mail_phone_indicator unless mail_phone_indicator == SKIP
      @origin_type = origin_type unless origin_type == SKIP
      @validation_code = validation_code unless validation_code == SKIP
      @pos_register_number = pos_register_number unless pos_register_number == SKIP
      @terminal_number = terminal_number unless terminal_number == SKIP
      @reference_number = reference_number unless reference_number == SKIP
      @draft_locator = draft_locator unless draft_locator == SKIP
      @terminal_capability = terminal_capability unless terminal_capability == SKIP
      @arrival_date = arrival_date unless arrival_date == SKIP
      @settlement_type = settlement_type unless settlement_type == SKIP
      unless signature_debit_conversion == SKIP
        @signature_debit_conversion =
          signature_debit_conversion
      end
      @terminal_id = terminal_id unless terminal_id == SKIP
      @terminal_address = terminal_address unless terminal_address == SKIP
      @terminal_city = terminal_city unless terminal_city == SKIP
      @terminal_state = terminal_state unless terminal_state == SKIP
      @tie_breaker = tie_breaker unless tie_breaker == SKIP
      @old_authorization_amount = old_authorization_amount unless old_authorization_amount == SKIP
      @batch_number = batch_number unless batch_number == SKIP
      @cashback_amount = cashback_amount unless cashback_amount == SKIP
      @gratuity_amount = gratuity_amount unless gratuity_amount == SKIP
      @network_id = network_id unless network_id == SKIP
      @network_group = network_group unless network_group == SKIP
      unless original_re_authorization_reason == SKIP
        @original_re_authorization_reason =
          original_re_authorization_reason
      end
      @voucher_number = voucher_number unless voucher_number == SKIP
      @pos_condition_code = pos_condition_code unless pos_condition_code == SKIP
      @to_account_type = to_account_type unless to_account_type == SKIP
      @from_account_type = from_account_type unless from_account_type == SKIP
      @remaining_balance = remaining_balance unless remaining_balance == SKIP
      @settled = settled unless settled == SKIP
      @pin_less = pin_less unless pin_less == SKIP
      @account_name_inquiry = account_name_inquiry unless account_name_inquiry == SKIP
      unless mastercard_transaction_link_id == SKIP
        @mastercard_transaction_link_id =
          mastercard_transaction_link_id
      end
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      transaction_id = hash.key?('transactionId') ? hash['transactionId'] : SKIP
      process_date = hash.key?('processDate') ? hash['processDate'] : SKIP
      transaction_date_time = if hash.key?('transactionDateTime')
                                (DateTimeHelper.from_rfc3339(hash['transactionDateTime']) if hash['transactionDateTime'])
                              else
                                SKIP
                              end
      authorization_amount =
        hash.key?('authorizationAmount') ? hash['authorizationAmount'] : SKIP
      approved_amount =
        hash.key?('approvedAmount') ? hash['approvedAmount'] : SKIP
      authorization_code =
        hash.key?('authorizationCode') ? hash['authorizationCode'] : SKIP
      authorization_currency = AuthorizationCurrency.from_hash(hash['authorizationCurrency']) if
        hash['authorizationCurrency']
      authorization_source = AuthorizationSource.from_hash(hash['authorizationSource']) if
        hash['authorizationSource']
      transaction_type = TransactionType.from_hash(hash['transactionType']) if
        hash['transactionType']
      transaction_status = TransactionStatus.from_hash(hash['transactionStatus']) if
        hash['transactionStatus']
      entry_mode = EntryMode.from_hash(hash['entryMode']) if hash['entryMode']
      avs_response_code = AvsResponseCode.from_hash(hash['avsResponseCode']) if
        hash['avsResponseCode']
      cardholder_id = CardholderId.from_hash(hash['cardholderId']) if hash['cardholderId']
      sequence_number =
        hash.key?('sequenceNumber') ? hash['sequenceNumber'] : SKIP
      authorization_identifier =
        hash.key?('authorizationIdentifier') ? hash['authorizationIdentifier'] : SKIP
      customer_identifier =
        hash.key?('customerIdentifier') ? hash['customerIdentifier'] : SKIP
      merchant_order_identifier =
        hash.key?('merchantOrderIdentifier') ? hash['merchantOrderIdentifier'] : SKIP
      campaign = hash.key?('campaign') ? hash['campaign'] : SKIP
      affiliate = hash.key?('affiliate') ? hash['affiliate'] : SKIP
      merchant_grouping_identifier =
        hash.key?('merchantGroupingIdentifier') ? hash['merchantGroupingIdentifier'] : SKIP
      report_group = hash.key?('reportGroup') ? hash['reportGroup'] : SKIP
      aci = Aci.from_hash(hash['aci']) if hash['aci']
      mail_phone_indicator = MailPhoneIndicator.from_hash(hash['mailPhoneIndicator']) if
        hash['mailPhoneIndicator']
      origin_type = OriginType.from_hash(hash['originType']) if hash['originType']
      validation_code =
        hash.key?('validationCode') ? hash['validationCode'] : SKIP
      pos_register_number =
        hash.key?('posRegisterNumber') ? hash['posRegisterNumber'] : SKIP
      terminal_number =
        hash.key?('terminalNumber') ? hash['terminalNumber'] : SKIP
      reference_number =
        hash.key?('referenceNumber') ? hash['referenceNumber'] : SKIP
      draft_locator = hash.key?('draftLocator') ? hash['draftLocator'] : SKIP
      terminal_capability = TerminalCapability.from_hash(hash['terminalCapability']) if
        hash['terminalCapability']
      arrival_date = hash.key?('arrivalDate') ? hash['arrivalDate'] : SKIP
      settlement_type =
        hash.key?('settlementType') ? hash['settlementType'] : SKIP
      signature_debit_conversion =
        hash.key?('signatureDebitConversion') ? hash['signatureDebitConversion'] : SKIP
      terminal_id = hash.key?('terminalId') ? hash['terminalId'] : SKIP
      terminal_address =
        hash.key?('terminalAddress') ? hash['terminalAddress'] : SKIP
      terminal_city = hash.key?('terminalCity') ? hash['terminalCity'] : SKIP
      terminal_state = hash.key?('terminalState') ? hash['terminalState'] : SKIP
      tie_breaker = hash.key?('tieBreaker') ? hash['tieBreaker'] : SKIP
      old_authorization_amount =
        hash.key?('oldAuthorizationAmount') ? hash['oldAuthorizationAmount'] : SKIP
      batch_number = hash.key?('batchNumber') ? hash['batchNumber'] : SKIP
      cashback_amount =
        hash.key?('cashbackAmount') ? hash['cashbackAmount'] : SKIP
      gratuity_amount =
        hash.key?('gratuityAmount') ? hash['gratuityAmount'] : SKIP
      network_id = hash.key?('networkId') ? hash['networkId'] : SKIP
      network_group = NetworkGroup.from_hash(hash['networkGroup']) if hash['networkGroup']
      original_re_authorization_reason =
        hash.key?('originalReAuthorizationReason') ? hash['originalReAuthorizationReason'] : SKIP
      voucher_number = hash.key?('voucherNumber') ? hash['voucherNumber'] : SKIP
      pos_condition_code = PosConditionCode.from_hash(hash['posConditionCode']) if
        hash['posConditionCode']
      to_account_type = CodeAndDescription.from_hash(hash['toAccountType']) if
        hash['toAccountType']
      from_account_type = CodeAndDescription.from_hash(hash['fromAccountType']) if
        hash['fromAccountType']
      remaining_balance =
        hash.key?('remainingBalance') ? hash['remainingBalance'] : SKIP
      settled = hash.key?('settled') ? hash['settled'] : SKIP
      pin_less = PinLess.from_hash(hash['pinLess']) if hash['pinLess']
      account_name_inquiry = AccountNameInquiry.from_hash(hash['accountNameInquiry']) if
        hash['accountNameInquiry']
      mastercard_transaction_link_id =
        hash.key?('mastercardTransactionLinkID') ? hash['mastercardTransactionLinkID'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      TransactionDetails2.new(transaction_id: transaction_id,
                              process_date: process_date,
                              transaction_date_time: transaction_date_time,
                              authorization_amount: authorization_amount,
                              approved_amount: approved_amount,
                              authorization_code: authorization_code,
                              authorization_currency: authorization_currency,
                              authorization_source: authorization_source,
                              transaction_type: transaction_type,
                              transaction_status: transaction_status,
                              entry_mode: entry_mode,
                              avs_response_code: avs_response_code,
                              cardholder_id: cardholder_id,
                              sequence_number: sequence_number,
                              authorization_identifier: authorization_identifier,
                              customer_identifier: customer_identifier,
                              merchant_order_identifier: merchant_order_identifier,
                              campaign: campaign,
                              affiliate: affiliate,
                              merchant_grouping_identifier: merchant_grouping_identifier,
                              report_group: report_group,
                              aci: aci,
                              mail_phone_indicator: mail_phone_indicator,
                              origin_type: origin_type,
                              validation_code: validation_code,
                              pos_register_number: pos_register_number,
                              terminal_number: terminal_number,
                              reference_number: reference_number,
                              draft_locator: draft_locator,
                              terminal_capability: terminal_capability,
                              arrival_date: arrival_date,
                              settlement_type: settlement_type,
                              signature_debit_conversion: signature_debit_conversion,
                              terminal_id: terminal_id,
                              terminal_address: terminal_address,
                              terminal_city: terminal_city,
                              terminal_state: terminal_state,
                              tie_breaker: tie_breaker,
                              old_authorization_amount: old_authorization_amount,
                              batch_number: batch_number,
                              cashback_amount: cashback_amount,
                              gratuity_amount: gratuity_amount,
                              network_id: network_id,
                              network_group: network_group,
                              original_re_authorization_reason: original_re_authorization_reason,
                              voucher_number: voucher_number,
                              pos_condition_code: pos_condition_code,
                              to_account_type: to_account_type,
                              from_account_type: from_account_type,
                              remaining_balance: remaining_balance,
                              settled: settled,
                              pin_less: pin_less,
                              account_name_inquiry: account_name_inquiry,
                              mastercard_transaction_link_id: mastercard_transaction_link_id,
                              additional_properties: additional_properties)
    end

    def to_custom_transaction_date_time
      DateTimeHelper.to_rfc3339(transaction_date_time)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} transaction_id: #{@transaction_id}, process_date: #{@process_date},"\
      " transaction_date_time: #{@transaction_date_time}, authorization_amount:"\
      " #{@authorization_amount}, approved_amount: #{@approved_amount}, authorization_code:"\
      " #{@authorization_code}, authorization_currency: #{@authorization_currency},"\
      " authorization_source: #{@authorization_source}, transaction_type: #{@transaction_type},"\
      " transaction_status: #{@transaction_status}, entry_mode: #{@entry_mode}, avs_response_code:"\
      " #{@avs_response_code}, cardholder_id: #{@cardholder_id}, sequence_number:"\
      " #{@sequence_number}, authorization_identifier: #{@authorization_identifier},"\
      " customer_identifier: #{@customer_identifier}, merchant_order_identifier:"\
      " #{@merchant_order_identifier}, campaign: #{@campaign}, affiliate: #{@affiliate},"\
      " merchant_grouping_identifier: #{@merchant_grouping_identifier}, report_group:"\
      " #{@report_group}, aci: #{@aci}, mail_phone_indicator: #{@mail_phone_indicator},"\
      " origin_type: #{@origin_type}, validation_code: #{@validation_code}, pos_register_number:"\
      " #{@pos_register_number}, terminal_number: #{@terminal_number}, reference_number:"\
      " #{@reference_number}, draft_locator: #{@draft_locator}, terminal_capability:"\
      " #{@terminal_capability}, arrival_date: #{@arrival_date}, settlement_type:"\
      " #{@settlement_type}, signature_debit_conversion: #{@signature_debit_conversion},"\
      " terminal_id: #{@terminal_id}, terminal_address: #{@terminal_address}, terminal_city:"\
      " #{@terminal_city}, terminal_state: #{@terminal_state}, tie_breaker: #{@tie_breaker},"\
      " old_authorization_amount: #{@old_authorization_amount}, batch_number: #{@batch_number},"\
      " cashback_amount: #{@cashback_amount}, gratuity_amount: #{@gratuity_amount}, network_id:"\
      " #{@network_id}, network_group: #{@network_group}, original_re_authorization_reason:"\
      " #{@original_re_authorization_reason}, voucher_number: #{@voucher_number},"\
      " pos_condition_code: #{@pos_condition_code}, to_account_type: #{@to_account_type},"\
      " from_account_type: #{@from_account_type}, remaining_balance: #{@remaining_balance},"\
      " settled: #{@settled}, pin_less: #{@pin_less}, account_name_inquiry:"\
      " #{@account_name_inquiry}, mastercard_transaction_link_id:"\
      " #{@mastercard_transaction_link_id}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} transaction_id: #{@transaction_id.inspect}, process_date:"\
      " #{@process_date.inspect}, transaction_date_time: #{@transaction_date_time.inspect},"\
      " authorization_amount: #{@authorization_amount.inspect}, approved_amount:"\
      " #{@approved_amount.inspect}, authorization_code: #{@authorization_code.inspect},"\
      " authorization_currency: #{@authorization_currency.inspect}, authorization_source:"\
      " #{@authorization_source.inspect}, transaction_type: #{@transaction_type.inspect},"\
      " transaction_status: #{@transaction_status.inspect}, entry_mode: #{@entry_mode.inspect},"\
      " avs_response_code: #{@avs_response_code.inspect}, cardholder_id:"\
      " #{@cardholder_id.inspect}, sequence_number: #{@sequence_number.inspect},"\
      " authorization_identifier: #{@authorization_identifier.inspect}, customer_identifier:"\
      " #{@customer_identifier.inspect}, merchant_order_identifier:"\
      " #{@merchant_order_identifier.inspect}, campaign: #{@campaign.inspect}, affiliate:"\
      " #{@affiliate.inspect}, merchant_grouping_identifier:"\
      " #{@merchant_grouping_identifier.inspect}, report_group: #{@report_group.inspect}, aci:"\
      " #{@aci.inspect}, mail_phone_indicator: #{@mail_phone_indicator.inspect}, origin_type:"\
      " #{@origin_type.inspect}, validation_code: #{@validation_code.inspect},"\
      " pos_register_number: #{@pos_register_number.inspect}, terminal_number:"\
      " #{@terminal_number.inspect}, reference_number: #{@reference_number.inspect},"\
      " draft_locator: #{@draft_locator.inspect}, terminal_capability:"\
      " #{@terminal_capability.inspect}, arrival_date: #{@arrival_date.inspect}, settlement_type:"\
      " #{@settlement_type.inspect}, signature_debit_conversion:"\
      " #{@signature_debit_conversion.inspect}, terminal_id: #{@terminal_id.inspect},"\
      " terminal_address: #{@terminal_address.inspect}, terminal_city: #{@terminal_city.inspect},"\
      " terminal_state: #{@terminal_state.inspect}, tie_breaker: #{@tie_breaker.inspect},"\
      " old_authorization_amount: #{@old_authorization_amount.inspect}, batch_number:"\
      " #{@batch_number.inspect}, cashback_amount: #{@cashback_amount.inspect}, gratuity_amount:"\
      " #{@gratuity_amount.inspect}, network_id: #{@network_id.inspect}, network_group:"\
      " #{@network_group.inspect}, original_re_authorization_reason:"\
      " #{@original_re_authorization_reason.inspect}, voucher_number: #{@voucher_number.inspect},"\
      " pos_condition_code: #{@pos_condition_code.inspect}, to_account_type:"\
      " #{@to_account_type.inspect}, from_account_type: #{@from_account_type.inspect},"\
      " remaining_balance: #{@remaining_balance.inspect}, settled: #{@settled.inspect}, pin_less:"\
      " #{@pin_less.inspect}, account_name_inquiry: #{@account_name_inquiry.inspect},"\
      " mastercard_transaction_link_id: #{@mastercard_transaction_link_id.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
