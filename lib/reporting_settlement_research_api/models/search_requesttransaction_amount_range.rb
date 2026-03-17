# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Used for transaction amount range.
  class SearchRequesttransactionAmountRange < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The lowest transaction value in the search range.
    # @return [Float]
    attr_accessor :from_amount

    # The highest transaction value in the search range.
    # @return [Float]
    attr_accessor :to_amount

    # The alpha codes and numeric codes for the representation of currencies and
    # provides information about the relationships between individual currencies
    # and their minor units. ISO Standard country code for United States. <br>
    # Applicable for credit and gift cards.
    # @return [String]
    attr_accessor :authorization_currency_code

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['from_amount'] = 'fromAmount'
      @_hash['to_amount'] = 'toAmount'
      @_hash['authorization_currency_code'] = 'authorizationCurrencyCode'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        from_amount
        to_amount
        authorization_currency_code
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(from_amount: SKIP, to_amount: SKIP,
                   authorization_currency_code: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @from_amount = from_amount unless from_amount == SKIP
      @to_amount = to_amount unless to_amount == SKIP
      unless authorization_currency_code == SKIP
        @authorization_currency_code =
          authorization_currency_code
      end
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      from_amount = hash.key?('fromAmount') ? hash['fromAmount'] : SKIP
      to_amount = hash.key?('toAmount') ? hash['toAmount'] : SKIP
      authorization_currency_code =
        hash.key?('authorizationCurrencyCode') ? hash['authorizationCurrencyCode'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SearchRequesttransactionAmountRange.new(from_amount: from_amount,
                                              to_amount: to_amount,
                                              authorization_currency_code: authorization_currency_code,
                                              additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} from_amount: #{@from_amount}, to_amount: #{@to_amount},"\
      " authorization_currency_code: #{@authorization_currency_code}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} from_amount: #{@from_amount.inspect}, to_amount: #{@to_amount.inspect},"\
      " authorization_currency_code: #{@authorization_currency_code.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
