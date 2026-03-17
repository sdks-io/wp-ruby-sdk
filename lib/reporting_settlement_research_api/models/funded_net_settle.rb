# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Funded transaction reconciliation process for net balance finalization.
  class FundedNetSettle < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The final funds transferred to merchant accounts after processing fees
    # deductions.
    # @return [Float]
    attr_accessor :processor_amount

    # The payment method based on processing capacity for settlements.
    # @return [Integer]
    attr_accessor :processor_count

    # The final transaction balance after deducting external funding sources.
    # @return [Float]
    attr_accessor :other_amount

    # The amount of financial transactions settled through external sources.
    # @return [Integer]
    attr_accessor :other_count

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['processor_amount'] = 'processorAmount'
      @_hash['processor_count'] = 'processorCount'
      @_hash['other_amount'] = 'otherAmount'
      @_hash['other_count'] = 'otherCount'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        processor_amount
        processor_count
        other_amount
        other_count
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(processor_amount: SKIP, processor_count: SKIP,
                   other_amount: SKIP, other_count: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @processor_amount = processor_amount unless processor_amount == SKIP
      @processor_count = processor_count unless processor_count == SKIP
      @other_amount = other_amount unless other_amount == SKIP
      @other_count = other_count unless other_count == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      processor_amount =
        hash.key?('processorAmount') ? hash['processorAmount'] : SKIP
      processor_count =
        hash.key?('processorCount') ? hash['processorCount'] : SKIP
      other_amount = hash.key?('otherAmount') ? hash['otherAmount'] : SKIP
      other_count = hash.key?('otherCount') ? hash['otherCount'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      FundedNetSettle.new(processor_amount: processor_amount,
                          processor_count: processor_count,
                          other_amount: other_amount,
                          other_count: other_count,
                          additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} processor_amount: #{@processor_amount}, processor_count:"\
      " #{@processor_count}, other_amount: #{@other_amount}, other_count: #{@other_count},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} processor_amount: #{@processor_amount.inspect}, processor_count:"\
      " #{@processor_count.inspect}, other_amount: #{@other_amount.inspect}, other_count:"\
      " #{@other_count.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
