# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The merchant information.
  class MerchantInfo < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The level of the merchant hierarchy that groups merchant identifiers
    # (MIDs) and any related roll-up values under a common identifier for
    # settlement, billing, and reporting. Chain Code is the primary identifier
    # for merchants boarded in MDB (Merchant Database) system.
    # @return [String]
    attr_accessor :chain_code

    # The hierarchy level that enables merchants to roll-up child entities for
    # Stores/Locations into different groups under a Chain. The Division Code is
    # an optional hierarchy level, but if created, is required for all child
    # entities under the Division Number."
    # @return [String]
    attr_accessor :division_number

    # The lowest roll-up level in the hierarchy system, grouping multiple
    # merchant account numbers (MIDs) used in a single merchant location. The
    # Store/Locations are used to link multiple merchant numbers assigned to
    # different terminals and/or business lines (MCC’s).
    # @return [String]
    attr_accessor :store_number

    # The identifier code associated with a given merchant under a Store-level
    # hierarchy.
    # @return [String]
    attr_accessor :merchant_id

    # The lowest level in the Merchant Hierarchy structure.
    # @return [String]
    attr_accessor :alternate_merchant_id

    # The name of a business or registered name of the company or entity
    # operating the business.
    # @return [String]
    attr_accessor :merchant_name

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['chain_code'] = 'chainCode'
      @_hash['division_number'] = 'divisionNumber'
      @_hash['store_number'] = 'storeNumber'
      @_hash['merchant_id'] = 'merchantId'
      @_hash['alternate_merchant_id'] = 'alternateMerchantId'
      @_hash['merchant_name'] = 'merchantName'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        chain_code
        division_number
        store_number
        merchant_id
        alternate_merchant_id
        merchant_name
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(chain_code: SKIP, division_number: SKIP, store_number: SKIP,
                   merchant_id: SKIP, alternate_merchant_id: SKIP,
                   merchant_name: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @chain_code = chain_code unless chain_code == SKIP
      @division_number = division_number unless division_number == SKIP
      @store_number = store_number unless store_number == SKIP
      @merchant_id = merchant_id unless merchant_id == SKIP
      @alternate_merchant_id = alternate_merchant_id unless alternate_merchant_id == SKIP
      @merchant_name = merchant_name unless merchant_name == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      chain_code = hash.key?('chainCode') ? hash['chainCode'] : SKIP
      division_number =
        hash.key?('divisionNumber') ? hash['divisionNumber'] : SKIP
      store_number = hash.key?('storeNumber') ? hash['storeNumber'] : SKIP
      merchant_id = hash.key?('merchantId') ? hash['merchantId'] : SKIP
      alternate_merchant_id =
        hash.key?('alternateMerchantId') ? hash['alternateMerchantId'] : SKIP
      merchant_name = hash.key?('merchantName') ? hash['merchantName'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      MerchantInfo.new(chain_code: chain_code,
                       division_number: division_number,
                       store_number: store_number,
                       merchant_id: merchant_id,
                       alternate_merchant_id: alternate_merchant_id,
                       merchant_name: merchant_name,
                       additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} chain_code: #{@chain_code}, division_number: #{@division_number},"\
      " store_number: #{@store_number}, merchant_id: #{@merchant_id}, alternate_merchant_id:"\
      " #{@alternate_merchant_id}, merchant_name: #{@merchant_name}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} chain_code: #{@chain_code.inspect}, division_number:"\
      " #{@division_number.inspect}, store_number: #{@store_number.inspect}, merchant_id:"\
      " #{@merchant_id.inspect}, alternate_merchant_id: #{@alternate_merchant_id.inspect},"\
      " merchant_name: #{@merchant_name.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
