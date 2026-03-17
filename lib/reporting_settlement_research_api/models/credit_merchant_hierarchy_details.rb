# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Provides the merchant related details.
  class CreditMerchantHierarchyDetails < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Hierarchy10]
    attr_accessor :hierarchy

    # An alternate 12-16 digit unique identifier assigned to each merchant.
    # @return [String]
    attr_accessor :alternate_merchant_id

    # Alternate store number is a secondary ID used to uniquely identify a store
    # within a merchant's hierarchy.
    # @return [String]
    attr_accessor :alternate_store_number

    # The name of a business or registered name of the company or entity
    # operating the business.
    # @return [String]
    attr_accessor :merchant_name

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['hierarchy'] = 'hierarchy'
      @_hash['alternate_merchant_id'] = 'alternateMerchantId'
      @_hash['alternate_store_number'] = 'alternateStoreNumber'
      @_hash['merchant_name'] = 'merchantName'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        hierarchy
        alternate_merchant_id
        alternate_store_number
        merchant_name
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(hierarchy: SKIP, alternate_merchant_id: SKIP,
                   alternate_store_number: SKIP, merchant_name: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @hierarchy = hierarchy unless hierarchy == SKIP
      @alternate_merchant_id = alternate_merchant_id unless alternate_merchant_id == SKIP
      @alternate_store_number = alternate_store_number unless alternate_store_number == SKIP
      @merchant_name = merchant_name unless merchant_name == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      hierarchy = Hierarchy10.from_hash(hash['hierarchy']) if hash['hierarchy']
      alternate_merchant_id =
        hash.key?('alternateMerchantId') ? hash['alternateMerchantId'] : SKIP
      alternate_store_number =
        hash.key?('alternateStoreNumber') ? hash['alternateStoreNumber'] : SKIP
      merchant_name = hash.key?('merchantName') ? hash['merchantName'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      CreditMerchantHierarchyDetails.new(hierarchy: hierarchy,
                                         alternate_merchant_id: alternate_merchant_id,
                                         alternate_store_number: alternate_store_number,
                                         merchant_name: merchant_name,
                                         additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} hierarchy: #{@hierarchy}, alternate_merchant_id: #{@alternate_merchant_id},"\
      " alternate_store_number: #{@alternate_store_number}, merchant_name: #{@merchant_name},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} hierarchy: #{@hierarchy.inspect}, alternate_merchant_id:"\
      " #{@alternate_merchant_id.inspect}, alternate_store_number:"\
      " #{@alternate_store_number.inspect}, merchant_name: #{@merchant_name.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
