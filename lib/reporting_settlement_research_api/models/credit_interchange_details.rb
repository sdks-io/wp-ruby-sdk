# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Provides information on interchange related details.
  class CreditInterchangeDetails < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [CardProductResults]
    attr_accessor :card_product_results

    # TODO: Write general description for this method
    # @return [CardProductType]
    attr_accessor :card_product_type

    # The number of days late.
    # @return [String]
    attr_accessor :days_late

    # The amount of the discount applied.
    # @return [String]
    attr_accessor :discount_amount

    # The amount of the discount applied.
    # @return [InterchangeCode]
    attr_accessor :interchange_code

    # Fees between banks for processing credit and debit transactions
    # interchangeably.
    # @return [String]
    attr_accessor :interchange_fee

    # Indicator of organization interchange.
    # @return [String]
    attr_accessor :original_interchange_indicator

    # The additional fee added to the original cost or payment.
    # @return [String]
    attr_accessor :surcharge_amount

    # The additional fee added to the original cost or payment.
    # @return [SurchargeReason]
    attr_accessor :surcharge_reason

    # The additional fee imposed by a merchant for using a particular payment
    # method or service.
    # @return [String]
    attr_accessor :merchant_surcharge_amount

    # The charge for the convenience of using a service or making a transaction,
    # typically online.
    # @return [String]
    attr_accessor :convenience_fee

    # The charge for the convenience of using a service or making a transaction,
    # typically online.
    # @return [BillingIndicator]
    attr_accessor :billing_indicator

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['card_product_results'] = 'cardProductResults'
      @_hash['card_product_type'] = 'cardProductType'
      @_hash['days_late'] = 'daysLate'
      @_hash['discount_amount'] = 'discountAmount'
      @_hash['interchange_code'] = 'interchangeCode'
      @_hash['interchange_fee'] = 'interchangeFee'
      @_hash['original_interchange_indicator'] =
        'originalInterchangeIndicator'
      @_hash['surcharge_amount'] = 'surchargeAmount'
      @_hash['surcharge_reason'] = 'surchargeReason'
      @_hash['merchant_surcharge_amount'] = 'merchantSurchargeAmount'
      @_hash['convenience_fee'] = 'convenienceFee'
      @_hash['billing_indicator'] = 'billingIndicator'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        card_product_results
        card_product_type
        days_late
        discount_amount
        interchange_code
        interchange_fee
        original_interchange_indicator
        surcharge_amount
        surcharge_reason
        merchant_surcharge_amount
        convenience_fee
        billing_indicator
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(card_product_results: SKIP, card_product_type: SKIP,
                   days_late: SKIP, discount_amount: SKIP,
                   interchange_code: SKIP, interchange_fee: SKIP,
                   original_interchange_indicator: SKIP, surcharge_amount: SKIP,
                   surcharge_reason: SKIP, merchant_surcharge_amount: SKIP,
                   convenience_fee: SKIP, billing_indicator: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @card_product_results = card_product_results unless card_product_results == SKIP
      @card_product_type = card_product_type unless card_product_type == SKIP
      @days_late = days_late unless days_late == SKIP
      @discount_amount = discount_amount unless discount_amount == SKIP
      @interchange_code = interchange_code unless interchange_code == SKIP
      @interchange_fee = interchange_fee unless interchange_fee == SKIP
      unless original_interchange_indicator == SKIP
        @original_interchange_indicator =
          original_interchange_indicator
      end
      @surcharge_amount = surcharge_amount unless surcharge_amount == SKIP
      @surcharge_reason = surcharge_reason unless surcharge_reason == SKIP
      unless merchant_surcharge_amount == SKIP
        @merchant_surcharge_amount =
          merchant_surcharge_amount
      end
      @convenience_fee = convenience_fee unless convenience_fee == SKIP
      @billing_indicator = billing_indicator unless billing_indicator == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      card_product_results = CardProductResults.from_hash(hash['cardProductResults']) if
        hash['cardProductResults']
      card_product_type = CardProductType.from_hash(hash['cardProductType']) if
        hash['cardProductType']
      days_late = hash.key?('daysLate') ? hash['daysLate'] : SKIP
      discount_amount =
        hash.key?('discountAmount') ? hash['discountAmount'] : SKIP
      interchange_code = InterchangeCode.from_hash(hash['interchangeCode']) if
        hash['interchangeCode']
      interchange_fee =
        hash.key?('interchangeFee') ? hash['interchangeFee'] : SKIP
      original_interchange_indicator =
        hash.key?('originalInterchangeIndicator') ? hash['originalInterchangeIndicator'] : SKIP
      surcharge_amount =
        hash.key?('surchargeAmount') ? hash['surchargeAmount'] : SKIP
      surcharge_reason = SurchargeReason.from_hash(hash['surchargeReason']) if
        hash['surchargeReason']
      merchant_surcharge_amount =
        hash.key?('merchantSurchargeAmount') ? hash['merchantSurchargeAmount'] : SKIP
      convenience_fee =
        hash.key?('convenienceFee') ? hash['convenienceFee'] : SKIP
      billing_indicator = BillingIndicator.from_hash(hash['billingIndicator']) if
        hash['billingIndicator']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      CreditInterchangeDetails.new(card_product_results: card_product_results,
                                   card_product_type: card_product_type,
                                   days_late: days_late,
                                   discount_amount: discount_amount,
                                   interchange_code: interchange_code,
                                   interchange_fee: interchange_fee,
                                   original_interchange_indicator: original_interchange_indicator,
                                   surcharge_amount: surcharge_amount,
                                   surcharge_reason: surcharge_reason,
                                   merchant_surcharge_amount: merchant_surcharge_amount,
                                   convenience_fee: convenience_fee,
                                   billing_indicator: billing_indicator,
                                   additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} card_product_results: #{@card_product_results}, card_product_type:"\
      " #{@card_product_type}, days_late: #{@days_late}, discount_amount: #{@discount_amount},"\
      " interchange_code: #{@interchange_code}, interchange_fee: #{@interchange_fee},"\
      " original_interchange_indicator: #{@original_interchange_indicator}, surcharge_amount:"\
      " #{@surcharge_amount}, surcharge_reason: #{@surcharge_reason}, merchant_surcharge_amount:"\
      " #{@merchant_surcharge_amount}, convenience_fee: #{@convenience_fee}, billing_indicator:"\
      " #{@billing_indicator}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} card_product_results: #{@card_product_results.inspect}, card_product_type:"\
      " #{@card_product_type.inspect}, days_late: #{@days_late.inspect}, discount_amount:"\
      " #{@discount_amount.inspect}, interchange_code: #{@interchange_code.inspect},"\
      " interchange_fee: #{@interchange_fee.inspect}, original_interchange_indicator:"\
      " #{@original_interchange_indicator.inspect}, surcharge_amount:"\
      " #{@surcharge_amount.inspect}, surcharge_reason: #{@surcharge_reason.inspect},"\
      " merchant_surcharge_amount: #{@merchant_surcharge_amount.inspect}, convenience_fee:"\
      " #{@convenience_fee.inspect}, billing_indicator: #{@billing_indicator.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
