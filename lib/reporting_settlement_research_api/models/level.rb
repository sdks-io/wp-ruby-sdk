# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The support levels such as Chain, Division, Store, and Merchant with a
  # maximum limit of 2000 values.
  class Level
    LEVEL = [
      # TODO: Write general description for MERCHANT
      MERCHANT = 'MERCHANT'.freeze,

      # TODO: Write general description for STORE
      STORE = 'STORE'.freeze,

      # TODO: Write general description for DIVISION
      DIVISION = 'DIVISION'.freeze,

      # TODO: Write general description for CHAIN
      CHAIN = 'CHAIN'.freeze
    ].freeze

    def self.validate(value)
      return false if value.nil?

      true
    end

    def self.from_value(value, default_value = MERCHANT)
      return default_value if value.nil?

      str = value.to_s.strip

      case str.downcase
      when 'merchant' then MERCHANT
      when 'store' then STORE
      when 'division' then DIVISION
      when 'chain' then CHAIN
      else
        default_value
      end
    end
  end
end
