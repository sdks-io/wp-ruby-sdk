# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The support levels such as SalesOrganization and Sales Channel with a
  # maximum limit of 1 value, National, SuperChain, and Partner with a maximum
  # limit of 10 values, and Chain, Division, Store, and Merchant with a maximum
  # limit of 2,000 values.
  class Level3
    LEVEL3 = [
      # TODO: Write general description for MERCHANT
      MERCHANT = 'MERCHANT'.freeze,

      # TODO: Write general description for STORE
      STORE = 'STORE'.freeze,

      # TODO: Write general description for DIVISION
      DIVISION = 'DIVISION'.freeze,

      # TODO: Write general description for CHAIN
      CHAIN = 'CHAIN'.freeze,

      # TODO: Write general description for PARTNER
      PARTNER = 'PARTNER'.freeze,

      # TODO: Write general description for SUPER_CHAIN
      SUPER_CHAIN = 'SUPER_CHAIN'.freeze,

      # TODO: Write general description for NATIONAL
      NATIONAL = 'NATIONAL'.freeze,

      # TODO: Write general description for INDEPENDENT_SALES_CHANNEL
      INDEPENDENT_SALES_CHANNEL = 'INDEPENDENT_SALES_CHANNEL'.freeze,

      # TODO: Write general description for INDEPENDENT_SALES_ORGANIZATION
      INDEPENDENT_SALES_ORGANIZATION = 'INDEPENDENT_SALES_ORGANIZATION'.freeze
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
      when 'partner' then PARTNER
      when 'super_chain' then SUPER_CHAIN
      when 'national' then NATIONAL
      when 'independent_sales_channel' then INDEPENDENT_SALES_CHANNEL
      when 'independent_sales_organization' then INDEPENDENT_SALES_ORGANIZATION
      else
        default_value
      end
    end
  end
end
