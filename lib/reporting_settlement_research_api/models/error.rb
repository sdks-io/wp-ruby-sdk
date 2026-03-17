# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Error Message
  class Error < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # Code of error
    # @return [String]
    attr_accessor :error_code

    # Error Message
    # @return [String]
    attr_accessor :error_message

    # Error Target
    # @return [String]
    attr_accessor :target

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['error_code'] = 'errorCode'
      @_hash['error_message'] = 'errorMessage'
      @_hash['target'] = 'target'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        error_code
        error_message
        target
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(error_code: SKIP, error_message: SKIP, target: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @error_code = error_code unless error_code == SKIP
      @error_message = error_message unless error_message == SKIP
      @target = target unless target == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      error_code = hash.key?('errorCode') ? hash['errorCode'] : SKIP
      error_message = hash.key?('errorMessage') ? hash['errorMessage'] : SKIP
      target = hash.key?('target') ? hash['target'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Error.new(error_code: error_code,
                error_message: error_message,
                target: target,
                additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} error_code: #{@error_code}, error_message: #{@error_message}, target:"\
      " #{@target}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} error_code: #{@error_code.inspect}, error_message:"\
      " #{@error_message.inspect}, target: #{@target.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
