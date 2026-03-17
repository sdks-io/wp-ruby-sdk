# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The request fields to retrieve the search settle transactions.
  class SearchSettleTransactionsRequest < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Pagination]
    attr_accessor :pagination

    # TODO: Write general description for this method
    # @return [SortResultsBy]
    attr_accessor :sort_results_by

    # TODO: Write general description for this method
    # @return [Hierarchy]
    attr_accessor :hierarchy

    # TODO: Write general description for this method
    # @return [DateType]
    attr_accessor :date_type

    # TODO: Write general description for this method
    # @return [DateRange1]
    attr_accessor :date_range

    # TODO: Write general description for this method
    # @return [CardTypes]
    attr_accessor :card_types

    # TODO: Write general description for this method
    # @return [CardNetworks]
    attr_accessor :card_networks

    # The number found on the card used to make a purchase, also referred to as
    # the bank or credit card number. Searches can be done on the full card
    # number, on the first six and last four digits, on the first six digits, or
    # on the last four digit.
    # @return [String]
    attr_accessor :card_number

    # The numeric value that is the same length as the card number and is used
    # as a substitution with proxy data. Max length of the token is 19
    # characters.
    # @return [Integer]
    attr_accessor :token

    # The key to uniquely identify a card transaction based on the ISO 8583
    # standard. <br> Card Type is mandatory for passing search by Reference
    # Number.
    # @return [String]
    attr_accessor :reference_number

    # The unique 12-19 digit identifier that is generated with every card
    # transaction and from the electronic transfer of funds.
    # @return [String]
    attr_accessor :transaction_id

    # The unique 12-19 digit identifier that is generated with every card
    # transaction and from the electronic transfer of funds.
    # @return [TransactionTypeCode1]
    attr_accessor :transaction_type_code

    # The unique 12-19 digit identifier that is generated with every card
    # transaction and from the electronic transfer of funds.
    # @return [TransactionStatusCode1]
    attr_accessor :transaction_status_code

    # The unique 12-19 digit identifier that is generated with every card
    # transaction and from the electronic transfer of funds.
    # @return [TransactionAmountRange]
    attr_accessor :transaction_amount_range

    # The unique 12-19 digit identifier that is generated with every card
    # transaction and from the electronic transfer of funds.
    # @return [FraudFields2]
    attr_accessor :fraud_fields

    # The unique 12-19 digit identifier that is generated with every card
    # transaction and from the electronic transfer of funds.
    # @return [CustomerFields2]
    attr_accessor :customer_fields

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['pagination'] = 'pagination'
      @_hash['sort_results_by'] = 'sortResultsBy'
      @_hash['hierarchy'] = 'hierarchy'
      @_hash['date_type'] = 'dateType'
      @_hash['date_range'] = 'dateRange'
      @_hash['card_types'] = 'cardTypes'
      @_hash['card_networks'] = 'cardNetworks'
      @_hash['card_number'] = 'cardNumber'
      @_hash['token'] = 'token'
      @_hash['reference_number'] = 'referenceNumber'
      @_hash['transaction_id'] = 'transactionId'
      @_hash['transaction_type_code'] = 'transactionTypeCode'
      @_hash['transaction_status_code'] = 'transactionStatusCode'
      @_hash['transaction_amount_range'] = 'transactionAmountRange'
      @_hash['fraud_fields'] = 'fraudFields'
      @_hash['customer_fields'] = 'customerFields'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        pagination
        sort_results_by
        date_type
        card_types
        card_networks
        card_number
        token
        reference_number
        transaction_id
        transaction_type_code
        transaction_status_code
        transaction_amount_range
        fraud_fields
        customer_fields
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(hierarchy:, date_range:, pagination: SKIP,
                   sort_results_by: SKIP, date_type: SKIP, card_types: SKIP,
                   card_networks: SKIP, card_number: SKIP, token: SKIP,
                   reference_number: SKIP, transaction_id: SKIP,
                   transaction_type_code: SKIP, transaction_status_code: SKIP,
                   transaction_amount_range: SKIP, fraud_fields: SKIP,
                   customer_fields: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @pagination = pagination unless pagination == SKIP
      @sort_results_by = sort_results_by unless sort_results_by == SKIP
      @hierarchy = hierarchy
      @date_type = date_type unless date_type == SKIP
      @date_range = date_range
      @card_types = card_types unless card_types == SKIP
      @card_networks = card_networks unless card_networks == SKIP
      @card_number = card_number unless card_number == SKIP
      @token = token unless token == SKIP
      @reference_number = reference_number unless reference_number == SKIP
      @transaction_id = transaction_id unless transaction_id == SKIP
      @transaction_type_code = transaction_type_code unless transaction_type_code == SKIP
      @transaction_status_code = transaction_status_code unless transaction_status_code == SKIP
      @transaction_amount_range = transaction_amount_range unless transaction_amount_range == SKIP
      @fraud_fields = fraud_fields unless fraud_fields == SKIP
      @customer_fields = customer_fields unless customer_fields == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      hierarchy = Hierarchy.from_hash(hash['hierarchy']) if hash['hierarchy']
      date_range = DateRange1.from_hash(hash['dateRange']) if hash['dateRange']
      pagination = Pagination.from_hash(hash['pagination']) if hash['pagination']
      sort_results_by = SortResultsBy.from_hash(hash['sortResultsBy']) if hash['sortResultsBy']
      date_type = hash.key?('dateType') ? hash['dateType'] : SKIP
      card_types = hash.key?('cardTypes') ? hash['cardTypes'] : SKIP
      card_networks = hash.key?('cardNetworks') ? hash['cardNetworks'] : SKIP
      card_number = hash.key?('cardNumber') ? hash['cardNumber'] : SKIP
      token = hash.key?('token') ? hash['token'] : SKIP
      reference_number =
        hash.key?('referenceNumber') ? hash['referenceNumber'] : SKIP
      transaction_id = hash.key?('transactionId') ? hash['transactionId'] : SKIP
      transaction_type_code =
        hash.key?('transactionTypeCode') ? hash['transactionTypeCode'] : SKIP
      transaction_status_code =
        hash.key?('transactionStatusCode') ? hash['transactionStatusCode'] : SKIP
      transaction_amount_range = TransactionAmountRange.from_hash(hash['transactionAmountRange']) if
        hash['transactionAmountRange']
      fraud_fields = FraudFields2.from_hash(hash['fraudFields']) if hash['fraudFields']
      customer_fields = CustomerFields2.from_hash(hash['customerFields']) if
        hash['customerFields']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SearchSettleTransactionsRequest.new(hierarchy: hierarchy,
                                          date_range: date_range,
                                          pagination: pagination,
                                          sort_results_by: sort_results_by,
                                          date_type: date_type,
                                          card_types: card_types,
                                          card_networks: card_networks,
                                          card_number: card_number,
                                          token: token,
                                          reference_number: reference_number,
                                          transaction_id: transaction_id,
                                          transaction_type_code: transaction_type_code,
                                          transaction_status_code: transaction_status_code,
                                          transaction_amount_range: transaction_amount_range,
                                          fraud_fields: fraud_fields,
                                          customer_fields: customer_fields,
                                          additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination}, sort_results_by: #{@sort_results_by},"\
      " hierarchy: #{@hierarchy}, date_type: #{@date_type}, date_range: #{@date_range},"\
      " card_types: #{@card_types}, card_networks: #{@card_networks}, card_number:"\
      " #{@card_number}, token: #{@token}, reference_number: #{@reference_number}, transaction_id:"\
      " #{@transaction_id}, transaction_type_code: #{@transaction_type_code},"\
      " transaction_status_code: #{@transaction_status_code}, transaction_amount_range:"\
      " #{@transaction_amount_range}, fraud_fields: #{@fraud_fields}, customer_fields:"\
      " #{@customer_fields}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination.inspect}, sort_results_by:"\
      " #{@sort_results_by.inspect}, hierarchy: #{@hierarchy.inspect}, date_type:"\
      " #{@date_type.inspect}, date_range: #{@date_range.inspect}, card_types:"\
      " #{@card_types.inspect}, card_networks: #{@card_networks.inspect}, card_number:"\
      " #{@card_number.inspect}, token: #{@token.inspect}, reference_number:"\
      " #{@reference_number.inspect}, transaction_id: #{@transaction_id.inspect},"\
      " transaction_type_code: #{@transaction_type_code.inspect}, transaction_status_code:"\
      " #{@transaction_status_code.inspect}, transaction_amount_range:"\
      " #{@transaction_amount_range.inspect}, fraud_fields: #{@fraud_fields.inspect},"\
      " customer_fields: #{@customer_fields.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
