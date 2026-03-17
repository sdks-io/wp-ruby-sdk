# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The merchant hierarchy levels.
  class HierarchyLevels < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Level]
    attr_accessor :level

    # The values of the hierarchy levels.
    # @return [Array[String]]
    attr_accessor :values

    # The level of the merchant hierarchy that groups merchant identifiers
    # (MIDs) and any related roll-up values under a common identifier for
    # settlement, billing, and reporting. Chain Code is the primary identifier
    # for merchants boarded in MDB (Merchant Database) system. <br> Chain Code
    # is mandatory when the level is store or division.
    # @return [String]
    attr_accessor :chain_code

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['level'] = 'level'
      @_hash['values'] = 'values'
      @_hash['chain_code'] = 'chainCode'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        level
        values
        chain_code
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(level: SKIP, values: SKIP, chain_code: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @level = level unless level == SKIP
      @values = values unless values == SKIP
      @chain_code = chain_code unless chain_code == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      level = hash.key?('level') ? hash['level'] : SKIP
      values = hash.key?('values') ? hash['values'] : SKIP
      chain_code = hash.key?('chainCode') ? hash['chainCode'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      HierarchyLevels.new(level: level,
                          values: values,
                          chain_code: chain_code,
                          additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} level: #{@level}, values: #{@values}, chain_code: #{@chain_code},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} level: #{@level.inspect}, values: #{@values.inspect}, chain_code:"\
      " #{@chain_code.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
