# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # InterchangeDetails1 Model.
  class InterchangeDetails1 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # Mechanism to resolve disputes or conflicts in settlements.
    # @return [String]
    attr_accessor :tie_breaker

    # Fees between banks for processing credit and debit transactions
    # interchangeably.
    # @return [Float]
    attr_accessor :interchange_fees

    # An additional fee added to the original cost or payment.
    # @return [Float]
    attr_accessor :surcharge_amount

    # An additional fee imposed by a merchant for using a particular payment
    # method or service.
    # @return [Float]
    attr_accessor :merchant_surcharge_amount

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['tie_breaker'] = 'tieBreaker'
      @_hash['interchange_fees'] = 'interchangeFees'
      @_hash['surcharge_amount'] = 'surchargeAmount'
      @_hash['merchant_surcharge_amount'] = 'merchantSurchargeAmount'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        tie_breaker
        interchange_fees
        surcharge_amount
        merchant_surcharge_amount
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(tie_breaker: SKIP, interchange_fees: SKIP,
                   surcharge_amount: SKIP, merchant_surcharge_amount: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @tie_breaker = tie_breaker unless tie_breaker == SKIP
      @interchange_fees = interchange_fees unless interchange_fees == SKIP
      @surcharge_amount = surcharge_amount unless surcharge_amount == SKIP
      unless merchant_surcharge_amount == SKIP
        @merchant_surcharge_amount =
          merchant_surcharge_amount
      end
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      tie_breaker = hash.key?('tieBreaker') ? hash['tieBreaker'] : SKIP
      interchange_fees =
        hash.key?('interchangeFees') ? hash['interchangeFees'] : SKIP
      surcharge_amount =
        hash.key?('surchargeAmount') ? hash['surchargeAmount'] : SKIP
      merchant_surcharge_amount =
        hash.key?('merchantSurchargeAmount') ? hash['merchantSurchargeAmount'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      InterchangeDetails1.new(tie_breaker: tie_breaker,
                              interchange_fees: interchange_fees,
                              surcharge_amount: surcharge_amount,
                              merchant_surcharge_amount: merchant_surcharge_amount,
                              additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} tie_breaker: #{@tie_breaker}, interchange_fees: #{@interchange_fees},"\
      " surcharge_amount: #{@surcharge_amount}, merchant_surcharge_amount:"\
      " #{@merchant_surcharge_amount}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} tie_breaker: #{@tie_breaker.inspect}, interchange_fees:"\
      " #{@interchange_fees.inspect}, surcharge_amount: #{@surcharge_amount.inspect},"\
      " merchant_surcharge_amount: #{@merchant_surcharge_amount.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
