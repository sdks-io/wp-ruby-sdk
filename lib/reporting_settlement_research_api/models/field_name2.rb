# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # A field in a record that is used in determining the final sorted sequence of
  # the records. <br> The default sorting is based on PROCESS_DATE.
  class FieldName2
    FIELD_NAME2 = [
      # TODO: Write general description for PROCESS_DATE
      PROCESS_DATE = 'PROCESS_DATE'.freeze,

      # TODO: Write general description for NUMBER_OF_BATCHES
      NUMBER_OF_BATCHES = 'NUMBER_OF_BATCHES'.freeze,

      # TODO: Write general description for BATCH_CARD_TYPE
      BATCH_CARD_TYPE = 'BATCH_CARD_TYPE'.freeze,

      # TODO: Write general description for MERCHANT_ID
      MERCHANT_ID = 'MERCHANT_ID'.freeze,

      # TODO: Write general description for SALE_AMOUNT
      SALE_AMOUNT = 'SALE_AMOUNT'.freeze,

      # TODO: Write general description for RETURN_AMOUNT
      RETURN_AMOUNT = 'RETURN_AMOUNT'.freeze,

      # TODO: Write general description for NET_AMOUNT
      NET_AMOUNT = 'NET_AMOUNT'.freeze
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
      when 'number_of_batches' then NUMBER_OF_BATCHES
      when 'batch_card_type' then BATCH_CARD_TYPE
      when 'merchant_id' then MERCHANT_ID
      when 'sale_amount' then SALE_AMOUNT
      when 'return_amount' then RETURN_AMOUNT
      when 'net_amount' then NET_AMOUNT
      else
        default_value
      end
    end
  end
end
