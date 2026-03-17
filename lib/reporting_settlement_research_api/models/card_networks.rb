# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Network which facilitates the payment card transactions as per the card
  # association. <br> Card Type is mandatory for passing search by card
  # networks.
  class CardNetworks
    CARD_NETWORKS = [
      # TODO: Write general description for STAR
      STAR = 'STAR'.freeze,

      # TODO: Write general description for INTERLINK
      INTERLINK = 'INTERLINK'.freeze,

      # TODO: Write general description for PULSE
      PULSE = 'PULSE'.freeze,

      # TODO: Write general description for NYCE
      NYCE = 'NYCE'.freeze,

      # TODO: Write general description for JEANIE
      JEANIE = 'JEANIE'.freeze,

      # TODO: Write general description for OTHER
      OTHER = 'OTHER'.freeze,

      # TODO: Write general description for ACH_CARD
      ACH_CARD = 'ACH_CARD'.freeze,

      # TODO: Write general description for BUY_NOW_PAY_LATER
      BUY_NOW_PAY_LATER = 'BUY_NOW_PAY_LATER'.freeze,

      # TODO: Write general description for COBRAND
      COBRAND = 'COBRAND'.freeze,

      # TODO: Write general description for BILL_ME_LATER
      BILL_ME_LATER = 'BILL_ME_LATER'.freeze,

      # TODO: Write general description for FLEET_ONE
      FLEET_ONE = 'FLEET_ONE'.freeze,

      # TODO: Write general description for FLEETCOR
      FLEETCOR = 'FLEETCOR'.freeze,

      # TODO: Write general description for POSA_GIFT_CARD
      POSA_GIFT_CARD = 'POSA_GIFT_CARD'.freeze,

      # TODO: Write general description for PREMIER_ISSUE
      PREMIER_ISSUE = 'PREMIER_ISSUE'.freeze,

      # TODO: Write general description for VOYAGER
      VOYAGER = 'VOYAGER'.freeze,

      # TODO: Write general description for WRIGHT_EXPRESS
      WRIGHT_EXPRESS = 'WRIGHT_EXPRESS'.freeze,

      # TODO: Write general description for MASTERCARD
      MASTERCARD = 'MASTERCARD'.freeze,

      # TODO: Write general description for JCB
      JCB = 'JCB'.freeze,

      # TODO: Write general description for VISA
      VISA = 'VISA'.freeze,

      # TODO: Write general description for DISCOVER
      DISCOVER = 'DISCOVER'.freeze,

      # TODO: Write general description for AMEX
      AMEX = 'AMEX'.freeze,

      # TODO: Write general description for PRIVATE_LABEL
      PRIVATE_LABEL = 'PRIVATE_LABEL'.freeze
    ].freeze

    def self.validate(value)
      return false if value.nil?

      true
    end

    def self.from_value(value, default_value = STAR)
      return default_value if value.nil?

      str = value.to_s.strip

      case str.downcase
      when 'star' then STAR
      when 'interlink' then INTERLINK
      when 'pulse' then PULSE
      when 'nyce' then NYCE
      when 'jeanie' then JEANIE
      when 'other' then OTHER
      when 'ach_card' then ACH_CARD
      when 'buy_now_pay_later' then BUY_NOW_PAY_LATER
      when 'cobrand' then COBRAND
      when 'bill_me_later' then BILL_ME_LATER
      when 'fleet_one' then FLEET_ONE
      when 'fleetcor' then FLEETCOR
      when 'posa_gift_card' then POSA_GIFT_CARD
      when 'premier_issue' then PREMIER_ISSUE
      when 'voyager' then VOYAGER
      when 'wright_express' then WRIGHT_EXPRESS
      when 'mastercard' then MASTERCARD
      when 'jcb' then JCB
      when 'visa' then VISA
      when 'discover' then DISCOVER
      when 'amex' then AMEX
      when 'private_label' then PRIVATE_LABEL
      else
        default_value
      end
    end
  end
end
