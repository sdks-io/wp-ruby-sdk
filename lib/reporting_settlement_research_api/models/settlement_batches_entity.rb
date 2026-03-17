# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The merchant hierarchy details.
  class SettlementBatchesEntity < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Level2]
    attr_accessor :level

    # The values of hierarchy levels.
    # @return [Array[String]]
    attr_accessor :values

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['level'] = 'level'
      @_hash['values'] = 'values'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        level
        values
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(level: SKIP, values: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @level = level unless level == SKIP
      @values = values unless values == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      level = hash.key?('level') ? hash['level'] : SKIP
      values = hash.key?('values') ? hash['values'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SettlementBatchesEntity.new(level: level,
                                  values: values,
                                  additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} level: #{@level}, values: #{@values}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} level: #{@level.inspect}, values: #{@values.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
