# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # A field in a record that is used in determining the final sorted sequence of
  # the records.
  class FieldName1
    FIELD_NAME1 = [
      # TODO: Write general description for BATCH_NUMBER
      BATCH_NUMBER = 'BATCH_NUMBER'.freeze,

      # TODO: Write general description for TRANSACTION_DATE
      TRANSACTION_DATE = 'TRANSACTION_DATE'.freeze,

      # TODO: Write general description for PROCESS_DATE
      PROCESS_DATE = 'PROCESS_DATE'.freeze,

      # TODO: Write general description for CARD_TYPE
      CARD_TYPE = 'CARD_TYPE'.freeze,

      # TODO: Write general description for CHAIN_CODE
      CHAIN_CODE = 'CHAIN_CODE'.freeze,

      # TODO: Write general description for MERCHANT_NAME
      MERCHANT_NAME = 'MERCHANT_NAME'.freeze,

      # TODO: Write general description for MERCHANT_ID
      MERCHANT_ID = 'MERCHANT_ID'.freeze,

      # TODO: Write general description for AUTHORIZATION_AMOUNT
      AUTHORIZATION_AMOUNT = 'AUTHORIZATION_AMOUNT'.freeze,

      # TODO: Write general description for SALES_COUNT
      SALES_COUNT = 'SALES_COUNT'.freeze,

      # TODO: Write general description for RETURNS_COUNT
      RETURNS_COUNT = 'RETURNS_COUNT'.freeze
    ].freeze

    def self.validate(value)
      return false if value.nil?

      true
    end

    def self.from_value(value, default_value = BATCH_NUMBER)
      return default_value if value.nil?

      str = value.to_s.strip

      case str.downcase
      when 'batch_number' then BATCH_NUMBER
      when 'transaction_date' then TRANSACTION_DATE
      when 'process_date' then PROCESS_DATE
      when 'card_type' then CARD_TYPE
      when 'chain_code' then CHAIN_CODE
      when 'merchant_name' then MERCHANT_NAME
      when 'merchant_id' then MERCHANT_ID
      when 'authorization_amount' then AUTHORIZATION_AMOUNT
      when 'sales_count' then SALES_COUNT
      when 'returns_count' then RETURNS_COUNT
      else
        default_value
      end
    end
  end
end
