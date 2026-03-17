# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Search authorization transaction information.
  class SearchAuthTransactions < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [TransactionDetails2]
    attr_accessor :transaction_details

    # TODO: Write general description for this method
    # @return [CardDetails2]
    attr_accessor :card_details

    # TODO: Write general description for this method
    # @return [LocationDetails2]
    attr_accessor :location_details

    # TODO: Write general description for this method
    # @return [InterchangeDetails]
    attr_accessor :interchange_details

    # TODO: Write general description for this method
    # @return [PremiumPayback]
    attr_accessor :premium_payback

    # TODO: Write general description for this method
    # @return [OtherServices2]
    attr_accessor :other_services

    # TODO: Write general description for this method
    # @return [EmvDetails2]
    attr_accessor :emv_details

    # TODO: Write general description for this method
    # @return [FraudSightDetails2]
    attr_accessor :fraud_sight_details

    # TODO: Write general description for this method
    # @return [SignifyDetails]
    attr_accessor :signify_details

    # TODO: Write general description for this method
    # @return [AdditionalDetails]
    attr_accessor :additional_details

    # TODO: Write general description for this method
    # @return [CustomerFields2]
    attr_accessor :customer_fields

    # TODO: Write general description for this method
    # @return [PaymentGatewayDetails1]
    attr_accessor :payment_gateway_details

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['transaction_details'] = 'transactionDetails'
      @_hash['card_details'] = 'cardDetails'
      @_hash['location_details'] = 'locationDetails'
      @_hash['interchange_details'] = 'interchangeDetails'
      @_hash['premium_payback'] = 'premiumPayback'
      @_hash['other_services'] = 'otherServices'
      @_hash['emv_details'] = 'emvDetails'
      @_hash['fraud_sight_details'] = 'fraudSightDetails'
      @_hash['signify_details'] = 'signifyDetails'
      @_hash['additional_details'] = 'additionalDetails'
      @_hash['customer_fields'] = 'customerFields'
      @_hash['payment_gateway_details'] = 'paymentGatewayDetails'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        transaction_details
        card_details
        location_details
        interchange_details
        premium_payback
        other_services
        emv_details
        fraud_sight_details
        signify_details
        additional_details
        customer_fields
        payment_gateway_details
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(transaction_details: SKIP, card_details: SKIP,
                   location_details: SKIP, interchange_details: SKIP,
                   premium_payback: SKIP, other_services: SKIP,
                   emv_details: SKIP, fraud_sight_details: SKIP,
                   signify_details: SKIP, additional_details: SKIP,
                   customer_fields: SKIP, payment_gateway_details: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @transaction_details = transaction_details unless transaction_details == SKIP
      @card_details = card_details unless card_details == SKIP
      @location_details = location_details unless location_details == SKIP
      @interchange_details = interchange_details unless interchange_details == SKIP
      @premium_payback = premium_payback unless premium_payback == SKIP
      @other_services = other_services unless other_services == SKIP
      @emv_details = emv_details unless emv_details == SKIP
      @fraud_sight_details = fraud_sight_details unless fraud_sight_details == SKIP
      @signify_details = signify_details unless signify_details == SKIP
      @additional_details = additional_details unless additional_details == SKIP
      @customer_fields = customer_fields unless customer_fields == SKIP
      @payment_gateway_details = payment_gateway_details unless payment_gateway_details == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      transaction_details = TransactionDetails2.from_hash(hash['transactionDetails']) if
        hash['transactionDetails']
      card_details = CardDetails2.from_hash(hash['cardDetails']) if hash['cardDetails']
      location_details = LocationDetails2.from_hash(hash['locationDetails']) if
        hash['locationDetails']
      interchange_details = InterchangeDetails.from_hash(hash['interchangeDetails']) if
        hash['interchangeDetails']
      premium_payback = PremiumPayback.from_hash(hash['premiumPayback']) if hash['premiumPayback']
      other_services = OtherServices2.from_hash(hash['otherServices']) if hash['otherServices']
      emv_details = EmvDetails2.from_hash(hash['emvDetails']) if hash['emvDetails']
      fraud_sight_details = FraudSightDetails2.from_hash(hash['fraudSightDetails']) if
        hash['fraudSightDetails']
      signify_details = SignifyDetails.from_hash(hash['signifyDetails']) if hash['signifyDetails']
      additional_details = AdditionalDetails.from_hash(hash['additionalDetails']) if
        hash['additionalDetails']
      customer_fields = CustomerFields2.from_hash(hash['customerFields']) if
        hash['customerFields']
      payment_gateway_details = PaymentGatewayDetails1.from_hash(hash['paymentGatewayDetails']) if
        hash['paymentGatewayDetails']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SearchAuthTransactions.new(transaction_details: transaction_details,
                                 card_details: card_details,
                                 location_details: location_details,
                                 interchange_details: interchange_details,
                                 premium_payback: premium_payback,
                                 other_services: other_services,
                                 emv_details: emv_details,
                                 fraud_sight_details: fraud_sight_details,
                                 signify_details: signify_details,
                                 additional_details: additional_details,
                                 customer_fields: customer_fields,
                                 payment_gateway_details: payment_gateway_details,
                                 additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} transaction_details: #{@transaction_details}, card_details:"\
      " #{@card_details}, location_details: #{@location_details}, interchange_details:"\
      " #{@interchange_details}, premium_payback: #{@premium_payback}, other_services:"\
      " #{@other_services}, emv_details: #{@emv_details}, fraud_sight_details:"\
      " #{@fraud_sight_details}, signify_details: #{@signify_details}, additional_details:"\
      " #{@additional_details}, customer_fields: #{@customer_fields}, payment_gateway_details:"\
      " #{@payment_gateway_details}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} transaction_details: #{@transaction_details.inspect}, card_details:"\
      " #{@card_details.inspect}, location_details: #{@location_details.inspect},"\
      " interchange_details: #{@interchange_details.inspect}, premium_payback:"\
      " #{@premium_payback.inspect}, other_services: #{@other_services.inspect}, emv_details:"\
      " #{@emv_details.inspect}, fraud_sight_details: #{@fraud_sight_details.inspect},"\
      " signify_details: #{@signify_details.inspect}, additional_details:"\
      " #{@additional_details.inspect}, customer_fields: #{@customer_fields.inspect},"\
      " payment_gateway_details: #{@payment_gateway_details.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
