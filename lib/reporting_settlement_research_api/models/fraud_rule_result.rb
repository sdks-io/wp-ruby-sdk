# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The result of the decision made from the Fraud rule applied for the
  # transaction.
  class FraudRuleResult
    FRAUD_RULE_RESULT = [
      # TODO: Write general description for FRAUD_SIGHT_NOT_INVOKED
      FRAUD_SIGHT_NOT_INVOKED = 'FRAUD_SIGHT_NOT_INVOKED'.freeze,

      # TODO: Write general description for APPROVED
      APPROVED = 'APPROVED'.freeze,

      # TODO: Write general description for MANUAL_REVIEW
      MANUAL_REVIEW = 'MANUAL_REVIEW'.freeze,

      # TODO: Write general description for DECLINE
      DECLINE = 'DECLINE'.freeze,

      # TODO: Write general description for FRAUD_RULE_NOT_INVOKED
      FRAUD_RULE_NOT_INVOKED = 'FRAUD_RULE_NOT_INVOKED'.freeze
    ].freeze

    def self.validate(value)
      return false if value.nil?

      true
    end

    def self.from_value(value, default_value = FRAUD_SIGHT_NOT_INVOKED)
      return default_value if value.nil?

      str = value.to_s.strip

      case str.downcase
      when 'fraud_sight_not_invoked' then FRAUD_SIGHT_NOT_INVOKED
      when 'approved' then APPROVED
      when 'manual_review' then MANUAL_REVIEW
      when 'decline' then DECLINE
      when 'fraud_rule_not_invoked' then FRAUD_RULE_NOT_INVOKED
      else
        default_value
      end
    end
  end
end
