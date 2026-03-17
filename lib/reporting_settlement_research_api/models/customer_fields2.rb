# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # CustomerFields2 Model.
  class CustomerFields2 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # Field one for the customer details.
    # @return [String]
    attr_accessor :field1

    # Field two for the customer details.
    # @return [String]
    attr_accessor :field2

    # Field three for the customer details.
    # @return [String]
    attr_accessor :field3

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['field1'] = 'field1'
      @_hash['field2'] = 'field2'
      @_hash['field3'] = 'field3'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        field1
        field2
        field3
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(field1: SKIP, field2: SKIP, field3: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @field1 = field1 unless field1 == SKIP
      @field2 = field2 unless field2 == SKIP
      @field3 = field3 unless field3 == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      field1 = hash.key?('field1') ? hash['field1'] : SKIP
      field2 = hash.key?('field2') ? hash['field2'] : SKIP
      field3 = hash.key?('field3') ? hash['field3'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      CustomerFields2.new(field1: field1,
                          field2: field2,
                          field3: field3,
                          additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} field1: #{@field1}, field2: #{@field2}, field3: #{@field3},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} field1: #{@field1.inspect}, field2: #{@field2.inspect}, field3:"\
      " #{@field3.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
