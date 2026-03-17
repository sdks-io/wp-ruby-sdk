# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Provides information on the Fraudsight details.
  class FraudSightDetails < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The measure that helps gauge risk involved with orders before processing.
    # @return [Float]
    attr_accessor :fraud_score

    # The condition that helps you decide whether an activity is fraudulent or
    # not.
    # @return [String]
    attr_accessor :fraud_rule

    # The condition that helps you decide whether an activity is fraudulent or
    # not.
    # @return [FraudResponseCode2]
    attr_accessor :fraud_response_code

    # The condition that helps you decide whether an activity is fraudulent or
    # not.
    # @return [FraudRuleResult2]
    attr_accessor :fraud_rule_result

    # The time taken to verify if the transaction was fraudulent.
    # @return [String]
    attr_accessor :fraud_response_time

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['fraud_score'] = 'fraudScore'
      @_hash['fraud_rule'] = 'fraudRule'
      @_hash['fraud_response_code'] = 'fraudResponseCode'
      @_hash['fraud_rule_result'] = 'fraudRuleResult'
      @_hash['fraud_response_time'] = 'fraudResponseTime'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        fraud_score
        fraud_rule
        fraud_response_code
        fraud_rule_result
        fraud_response_time
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(fraud_score: SKIP, fraud_rule: SKIP,
                   fraud_response_code: SKIP, fraud_rule_result: SKIP,
                   fraud_response_time: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @fraud_score = fraud_score unless fraud_score == SKIP
      @fraud_rule = fraud_rule unless fraud_rule == SKIP
      @fraud_response_code = fraud_response_code unless fraud_response_code == SKIP
      @fraud_rule_result = fraud_rule_result unless fraud_rule_result == SKIP
      @fraud_response_time = fraud_response_time unless fraud_response_time == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      fraud_score = hash.key?('fraudScore') ? hash['fraudScore'] : SKIP
      fraud_rule = hash.key?('fraudRule') ? hash['fraudRule'] : SKIP
      fraud_response_code = FraudResponseCode2.from_hash(hash['fraudResponseCode']) if
        hash['fraudResponseCode']
      fraud_rule_result = FraudRuleResult2.from_hash(hash['fraudRuleResult']) if
        hash['fraudRuleResult']
      fraud_response_time =
        hash.key?('fraudResponseTime') ? hash['fraudResponseTime'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      FraudSightDetails.new(fraud_score: fraud_score,
                            fraud_rule: fraud_rule,
                            fraud_response_code: fraud_response_code,
                            fraud_rule_result: fraud_rule_result,
                            fraud_response_time: fraud_response_time,
                            additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} fraud_score: #{@fraud_score}, fraud_rule: #{@fraud_rule},"\
      " fraud_response_code: #{@fraud_response_code}, fraud_rule_result: #{@fraud_rule_result},"\
      " fraud_response_time: #{@fraud_response_time}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} fraud_score: #{@fraud_score.inspect}, fraud_rule: #{@fraud_rule.inspect},"\
      " fraud_response_code: #{@fraud_response_code.inspect}, fraud_rule_result:"\
      " #{@fraud_rule_result.inspect}, fraud_response_time: #{@fraud_response_time.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
