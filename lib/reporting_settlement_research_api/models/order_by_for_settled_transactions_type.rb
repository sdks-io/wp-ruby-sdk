# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The fields for sorting the settled transactions type.
  class OrderByForSettledTransactionsType < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [FieldName]
    attr_accessor :field_name

    # TODO: Write general description for this method
    # @return [OrderBy]
    attr_accessor :order_by

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['field_name'] = 'fieldName'
      @_hash['order_by'] = 'orderBy'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        field_name
        order_by
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(field_name: SKIP, order_by: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @field_name = field_name unless field_name == SKIP
      @order_by = order_by unless order_by == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      field_name = hash.key?('fieldName') ? hash['fieldName'] : SKIP
      order_by = hash.key?('orderBy') ? hash['orderBy'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      OrderByForSettledTransactionsType.new(field_name: field_name,
                                            order_by: order_by,
                                            additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} field_name: #{@field_name}, order_by: #{@order_by}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} field_name: #{@field_name.inspect}, order_by: #{@order_by.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
