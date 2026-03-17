# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Predefined set of codes that classify various types of fraudulent activity.
  class FraudResponseCode
    FRAUD_RESPONSE_CODE = [
      # TODO: Write general description for FRAUD_SYSTEM_APPROVED
      FRAUD_SYSTEM_APPROVED = 'FRAUD_SYSTEM_APPROVED'.freeze,

      # TODO: Write general description for FRAUD_DECLINE
      FRAUD_DECLINE = 'FRAUD_DECLINE'.freeze,

      # TODO: Write general description for NO_RESPONSE_FRAUD_SYSTEM_TIMEOUT
      NO_RESPONSE_FRAUD_SYSTEM_TIMEOUT = 'NO_RESPONSE_FRAUD_SYSTEM_TIMEOUT'.freeze,

      # TODO: Write general description for NO_RESPONSE_COMMUNICATION_ERROR
      NO_RESPONSE_COMMUNICATION_ERROR = 'NO_RESPONSE_COMMUNICATION_ERROR'.freeze,

      # TODO: Write general description for NO_RESPONSE_FRAUD_SYSTEM_ERROR
      NO_RESPONSE_FRAUD_SYSTEM_ERROR = 'NO_RESPONSE_FRAUD_SYSTEM_ERROR'.freeze,

      # TODO: Write general description for NO_RESPONSE_AUTH_SYSTEM_ERROR
      NO_RESPONSE_AUTH_SYSTEM_ERROR = 'NO_RESPONSE_AUTH_SYSTEM_ERROR'.freeze
    ].freeze

    def self.validate(value)
      return false if value.nil?

      true
    end

    def self.from_value(value, default_value = FRAUD_SYSTEM_APPROVED)
      return default_value if value.nil?

      str = value.to_s.strip

      case str.downcase
      when 'fraud_system_approved' then FRAUD_SYSTEM_APPROVED
      when 'fraud_decline' then FRAUD_DECLINE
      when 'no_response_fraud_system_timeout' then NO_RESPONSE_FRAUD_SYSTEM_TIMEOUT
      when 'no_response_communication_error' then NO_RESPONSE_COMMUNICATION_ERROR
      when 'no_response_fraud_system_error' then NO_RESPONSE_FRAUD_SYSTEM_ERROR
      when 'no_response_auth_system_error' then NO_RESPONSE_AUTH_SYSTEM_ERROR
      else
        default_value
      end
    end
  end
end
