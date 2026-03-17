# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The entity and its hierarchy level.
  class SettlementBatchesHierarchy < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The lowest roll-up level in the hierarchy system, grouping multiple
    # merchant account numbers (MIDs) used in a single merchant location. The
    # Store/Locations are used to link multiple merchant numbers assigned to
    # different terminals and/or business lines (MCC’s). A Store Number is nine
    # digits and unique to a particular Chain.
    # @return [String]
    attr_accessor :store_number

    # The identifier code associated with a given merchant under a Store-level
    # hierarchy.
    # @return [String]
    attr_accessor :merchant_id

    # The name associated with a given merchant under a chain-level hierarchy.
    # @return [String]
    attr_accessor :chain_name

    # The name of a business or registered name of the company or entity
    # operating the business.
    # @return [String]
    attr_accessor :merchant_name

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['store_number'] = 'storeNumber'
      @_hash['merchant_id'] = 'merchantId'
      @_hash['chain_name'] = 'chainName'
      @_hash['merchant_name'] = 'merchantName'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        store_number
        merchant_id
        chain_name
        merchant_name
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(store_number: SKIP, merchant_id: SKIP, chain_name: SKIP,
                   merchant_name: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @store_number = store_number unless store_number == SKIP
      @merchant_id = merchant_id unless merchant_id == SKIP
      @chain_name = chain_name unless chain_name == SKIP
      @merchant_name = merchant_name unless merchant_name == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      store_number = hash.key?('storeNumber') ? hash['storeNumber'] : SKIP
      merchant_id = hash.key?('merchantId') ? hash['merchantId'] : SKIP
      chain_name = hash.key?('chainName') ? hash['chainName'] : SKIP
      merchant_name = hash.key?('merchantName') ? hash['merchantName'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SettlementBatchesHierarchy.new(store_number: store_number,
                                     merchant_id: merchant_id,
                                     chain_name: chain_name,
                                     merchant_name: merchant_name,
                                     additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} store_number: #{@store_number}, merchant_id: #{@merchant_id}, chain_name:"\
      " #{@chain_name}, merchant_name: #{@merchant_name}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} store_number: #{@store_number.inspect}, merchant_id:"\
      " #{@merchant_id.inspect}, chain_name: #{@chain_name.inspect}, merchant_name:"\
      " #{@merchant_name.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
