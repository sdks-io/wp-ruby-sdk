# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The category or classification of a payment card based on the issuing
  # network. The possible values are CREDIT, DEBIT, GIFT, EBT, and WIC.
  class CardTypes
    CARD_TYPES = [
      # TODO: Write general description for CREDIT
      CREDIT = 'CREDIT'.freeze,

      # TODO: Write general description for DEBIT
      DEBIT = 'DEBIT'.freeze,

      # TODO: Write general description for GIFT
      GIFT = 'GIFT'.freeze,

      # TODO: Write general description for EBT
      EBT = 'EBT'.freeze,

      # TODO: Write general description for WIC
      WIC = 'WIC'.freeze
    ].freeze

    def self.validate(value)
      return false if value.nil?

      true
    end

    def self.from_value(value, default_value = CREDIT)
      return default_value if value.nil?

      str = value.to_s.strip

      case str.downcase
      when 'credit' then CREDIT
      when 'debit' then DEBIT
      when 'gift' then GIFT
      when 'ebt' then EBT
      when 'wic' then WIC
      else
        default_value
      end
    end
  end
end
