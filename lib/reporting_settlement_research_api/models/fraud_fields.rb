# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Metric indicating a transaction's potential fraudulent activity level.
  class FraudFields < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [FraudScore]
    attr_accessor :fraud_score

    # TODO: Write general description for this method
    # @return [FraudResponseCode]
    attr_accessor :fraud_response_code

    # TODO: Write general description for this method
    # @return [FraudRuleResult]
    attr_accessor :fraud_rule_result

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['fraud_score'] = 'fraudScore'
      @_hash['fraud_response_code'] = 'fraudResponseCode'
      @_hash['fraud_rule_result'] = 'fraudRuleResult'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        fraud_score
        fraud_response_code
        fraud_rule_result
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(fraud_score: SKIP, fraud_response_code: SKIP,
                   fraud_rule_result: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @fraud_score = fraud_score unless fraud_score == SKIP
      @fraud_response_code = fraud_response_code unless fraud_response_code == SKIP
      @fraud_rule_result = fraud_rule_result unless fraud_rule_result == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      fraud_score = FraudScore.from_hash(hash['fraudScore']) if hash['fraudScore']
      fraud_response_code =
        hash.key?('fraudResponseCode') ? hash['fraudResponseCode'] : SKIP
      fraud_rule_result =
        hash.key?('fraudRuleResult') ? hash['fraudRuleResult'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      FraudFields.new(fraud_score: fraud_score,
                      fraud_response_code: fraud_response_code,
                      fraud_rule_result: fraud_rule_result,
                      additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} fraud_score: #{@fraud_score}, fraud_response_code: #{@fraud_response_code},"\
      " fraud_rule_result: #{@fraud_rule_result}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} fraud_score: #{@fraud_score.inspect}, fraud_response_code:"\
      " #{@fraud_response_code.inspect}, fraud_rule_result: #{@fraud_rule_result.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
