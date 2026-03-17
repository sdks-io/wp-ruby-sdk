# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # A field in a record that is used in determining the final sorted sequence of
  # the records. <br> The default sorting is based on PROCESS_DATE.
  class FieldName4
    FIELD_NAME4 = [
      # TODO: Write general description for PROCESS_DATE
      PROCESS_DATE = 'PROCESS_DATE'.freeze,

      # TODO: Write general description for TRANSACTION_DATE
      TRANSACTION_DATE = 'TRANSACTION_DATE'.freeze,

      # TODO: Write general description for RESUBMIT_DATE
      RESUBMIT_DATE = 'RESUBMIT_DATE'.freeze,

      # TODO: Write general description for ACCOUNT_NUMBER
      ACCOUNT_NUMBER = 'ACCOUNT_NUMBER'.freeze,

      # TODO: Write general description for DDA_NUMBER
      DDA_NUMBER = 'DDA_NUMBER'.freeze,

      # TODO: Write general description for AMOUNT
      AMOUNT = 'AMOUNT'.freeze,

      # TODO: Write general description for CHAIN_CODE
      CHAIN_CODE = 'CHAIN_CODE'.freeze,

      # TODO: Write general description for MERCHANT_ID
      MERCHANT_ID = 'MERCHANT_ID'.freeze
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
      when 'resubmit_date' then RESUBMIT_DATE
      when 'account_number' then ACCOUNT_NUMBER
      when 'dda_number' then DDA_NUMBER
      when 'amount' then AMOUNT
      when 'chain_code' then CHAIN_CODE
      when 'merchant_id' then MERCHANT_ID
      else
        default_value
      end
    end
  end
end
