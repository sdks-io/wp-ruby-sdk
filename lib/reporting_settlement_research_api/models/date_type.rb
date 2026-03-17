# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Either the processDate or the transactionDate.
  class DateType
    DATE_TYPE = [
      # TODO: Write general description for PROCESS_DATE
      PROCESS_DATE = 'PROCESS_DATE'.freeze,

      # TODO: Write general description for TRANSACTION_DATE
      TRANSACTION_DATE = 'TRANSACTION_DATE'.freeze
    ].freeze

    def self.validate(value)
      return false if value.nil?

      true
    end

    def self.from_value(value, default_value = PROCESS_DATE)
      return default_value if value.nil?

      str = value.to_s.strip

      case str.downcase
      when 'process_date' then PROCESS_DATE
      when 'transaction_date' then TRANSACTION_DATE
      else
        default_value
      end
    end
  end
end
