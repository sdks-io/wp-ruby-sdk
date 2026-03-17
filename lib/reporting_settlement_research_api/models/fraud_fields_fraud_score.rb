# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Fraud score is a measure that helps gauge risk involved with orders before
  # processing.
  class FraudFieldsFraudScore < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The starting score for the range for fraud.
    # @return [Float]
    attr_accessor :from_score

    # The ending score for the range for fraud.
    # @return [Float]
    attr_accessor :to_score

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['from_score'] = 'fromScore'
      @_hash['to_score'] = 'toScore'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        from_score
        to_score
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(from_score: SKIP, to_score: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @from_score = from_score unless from_score == SKIP
      @to_score = to_score unless to_score == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      from_score = hash.key?('fromScore') ? hash['fromScore'] : SKIP
      to_score = hash.key?('toScore') ? hash['toScore'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      FraudFieldsFraudScore.new(from_score: from_score,
                                to_score: to_score,
                                additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} from_score: #{@from_score}, to_score: #{@to_score}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} from_score: #{@from_score.inspect}, to_score: #{@to_score.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
