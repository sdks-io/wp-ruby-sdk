# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # PaymentGatewayDetails1 Model.
  class PaymentGatewayDetails1 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The unique identifier for a point-of-sale application used in
    # transactions.
    # @return [String]
    attr_accessor :pos_application_id

    # The name given to a point-of-sale system.
    # @return [String]
    attr_accessor :pos_application_name

    # The specific version of the point-of-sale software.
    # @return [String]
    attr_accessor :pos_application_version

    # The unique identifier for quick and efficient tracking and processing of a
    # transaction.
    # @return [String]
    attr_accessor :gateway_transaction_id

    # Payment Account Reference (PAR) number is a unique identifier assigned to
    # a cardholder’s payment account.
    # @return [Object]
    attr_accessor :payment_reference_number

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['pos_application_id'] = 'posApplicationId'
      @_hash['pos_application_name'] = 'posApplicationName'
      @_hash['pos_application_version'] = 'posApplicationVersion'
      @_hash['gateway_transaction_id'] = 'gatewayTransactionId'
      @_hash['payment_reference_number'] = 'paymentReferenceNumber'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        pos_application_id
        pos_application_name
        pos_application_version
        gateway_transaction_id
        payment_reference_number
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(pos_application_id: SKIP, pos_application_name: SKIP,
                   pos_application_version: SKIP, gateway_transaction_id: SKIP,
                   payment_reference_number: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @pos_application_id = pos_application_id unless pos_application_id == SKIP
      @pos_application_name = pos_application_name unless pos_application_name == SKIP
      @pos_application_version = pos_application_version unless pos_application_version == SKIP
      @gateway_transaction_id = gateway_transaction_id unless gateway_transaction_id == SKIP
      @payment_reference_number = payment_reference_number unless payment_reference_number == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      pos_application_id =
        hash.key?('posApplicationId') ? hash['posApplicationId'] : SKIP
      pos_application_name =
        hash.key?('posApplicationName') ? hash['posApplicationName'] : SKIP
      pos_application_version =
        hash.key?('posApplicationVersion') ? hash['posApplicationVersion'] : SKIP
      gateway_transaction_id =
        hash.key?('gatewayTransactionId') ? hash['gatewayTransactionId'] : SKIP
      payment_reference_number =
        hash.key?('paymentReferenceNumber') ? hash['paymentReferenceNumber'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PaymentGatewayDetails1.new(pos_application_id: pos_application_id,
                                 pos_application_name: pos_application_name,
                                 pos_application_version: pos_application_version,
                                 gateway_transaction_id: gateway_transaction_id,
                                 payment_reference_number: payment_reference_number,
                                 additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} pos_application_id: #{@pos_application_id}, pos_application_name:"\
      " #{@pos_application_name}, pos_application_version: #{@pos_application_version},"\
      " gateway_transaction_id: #{@gateway_transaction_id}, payment_reference_number:"\
      " #{@payment_reference_number}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} pos_application_id: #{@pos_application_id.inspect}, pos_application_name:"\
      " #{@pos_application_name.inspect}, pos_application_version:"\
      " #{@pos_application_version.inspect}, gateway_transaction_id:"\
      " #{@gateway_transaction_id.inspect}, payment_reference_number:"\
      " #{@payment_reference_number.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
