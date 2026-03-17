# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Display the results in ascending or decending order.
  class OrderBy
    ORDER_BY = [
      # TODO: Write general description for ASC
      ASC = 'ASC'.freeze,

      # TODO: Write general description for DESC
      DESC = 'DESC'.freeze
    ].freeze

    def self.validate(value)
      return false if value.nil?

      true
    end

    def self.from_value(value, default_value = ASC)
      return default_value if value.nil?

      str = value.to_s.strip

      case str.downcase
      when 'asc' then ASC
      when 'desc' then DESC
      else
        default_value
      end
    end
  end
end
