# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The statuses for the type of transactions.
  class TransactionStatusCode < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The code of the transaction status.
    # @return [String]
    attr_accessor :code

    # The short description of the transaction status.
    # @return [String]
    attr_accessor :short_description

    # The long description of the transaction status.
    # @return [String]
    attr_accessor :long_description

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['code'] = 'code'
      @_hash['short_description'] = 'shortDescription'
      @_hash['long_description'] = 'longDescription'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        code
        short_description
        long_description
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(code: SKIP, short_description: SKIP, long_description: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @code = code unless code == SKIP
      @short_description = short_description unless short_description == SKIP
      @long_description = long_description unless long_description == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      code = hash.key?('code') ? hash['code'] : SKIP
      short_description =
        hash.key?('shortDescription') ? hash['shortDescription'] : SKIP
      long_description =
        hash.key?('longDescription') ? hash['longDescription'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      TransactionStatusCode.new(code: code,
                                short_description: short_description,
                                long_description: long_description,
                                additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} code: #{@code}, short_description: #{@short_description}, long_description:"\
      " #{@long_description}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} code: #{@code.inspect}, short_description: #{@short_description.inspect},"\
      " long_description: #{@long_description.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
