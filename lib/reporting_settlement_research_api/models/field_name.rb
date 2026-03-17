# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # A field in a record that is used in determining the final sorted sequence of
  # the records.
  class FieldName
    FIELD_NAME = [
      # TODO: Write general description for TRANSACTION_ID
      TRANSACTION_ID = 'TRANSACTION_ID'.freeze,

      # TODO: Write general description for TRANSACTION_DATE_TIME
      TRANSACTION_DATE_TIME = 'TRANSACTION_DATE_TIME'.freeze,

      # TODO: Write general description for PROCESS_DATE
      PROCESS_DATE = 'PROCESS_DATE'.freeze,

      # TODO: Write general description for TRANSACTION_STATUS
      TRANSACTION_STATUS = 'TRANSACTION_STATUS'.freeze,

      # TODO: Write general description for TRANSACTION_TYPE
      TRANSACTION_TYPE = 'TRANSACTION_TYPE'.freeze,

      # TODO: Write general description for AUTHORIZATION_CODE
      AUTHORIZATION_CODE = 'AUTHORIZATION_CODE'.freeze,

      # TODO: Write general description for AUTHORIZATION_AMOUNT
      AUTHORIZATION_AMOUNT = 'AUTHORIZATION_AMOUNT'.freeze,

      # TODO: Write general description for REFERENCE_NUMBER
      REFERENCE_NUMBER = 'REFERENCE_NUMBER'.freeze,

      # TODO: Write general description for CARD_TYPE
      CARD_TYPE = 'CARD_TYPE'.freeze,

      # TODO: Write general description for CARD_NETWORK
      CARD_NETWORK = 'CARD_NETWORK'.freeze,

      # TODO: Write general description for CHAIN_CODE
      CHAIN_CODE = 'CHAIN_CODE'.freeze,

      # TODO: Write general description for MERCHANT_NAME
      MERCHANT_NAME = 'MERCHANT_NAME'.freeze,

      # TODO: Write general description for MERCHANT_ID
      MERCHANT_ID = 'MERCHANT_ID'.freeze,

      # TODO: Write general description for FIELD_1
      FIELD_1 = 'FIELD_1'.freeze,

      # TODO: Write general description for FIELD_2
      FIELD_2 = 'FIELD_2'.freeze,

      # TODO: Write general description for FIELD_3
      FIELD_3 = 'FIELD_3'.freeze
    ].freeze

    def self.validate(value)
      return false if value.nil?

      true
    end

    def self.from_value(value, default_value = TRANSACTION_ID)
      return default_value if value.nil?

      str = value.to_s.strip

      case str.downcase
      when 'transaction_id' then TRANSACTION_ID
      when 'transaction_date_time' then TRANSACTION_DATE_TIME
      when 'process_date' then PROCESS_DATE
      when 'transaction_status' then TRANSACTION_STATUS
      when 'transaction_type' then TRANSACTION_TYPE
      when 'authorization_code' then AUTHORIZATION_CODE
      when 'authorization_amount' then AUTHORIZATION_AMOUNT
      when 'reference_number' then REFERENCE_NUMBER
      when 'card_type' then CARD_TYPE
      when 'card_network' then CARD_NETWORK
      when 'chain_code' then CHAIN_CODE
      when 'merchant_name' then MERCHANT_NAME
      when 'merchant_id' then MERCHANT_ID
      when 'field_1' then FIELD_1
      when 'field_2' then FIELD_2
      when 'field_3' then FIELD_3
      else
        default_value
      end
    end
  end
end
