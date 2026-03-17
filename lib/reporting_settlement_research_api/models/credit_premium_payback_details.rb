# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Provides information on payback related details.
  class CreditPremiumPaybackDetails < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # Possible values are True or False.
    # @return [TrueClass | FalseClass]
    attr_accessor :indicator_passed

    # Possible values are True or False.
    # @return [TrueClass | FalseClass]
    attr_accessor :eligible_bin

    # Possible values are True or False.
    # @return [TrueClass | FalseClass]
    attr_accessor :eligible

    # Possible values are True or False.
    # @return [TrueClass | FalseClass]
    attr_accessor :redemption_accepted

    # Indicates the early repayment charges.
    # @return [Float]
    attr_accessor :redemption_amount

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['indicator_passed'] = 'indicatorPassed'
      @_hash['eligible_bin'] = 'eligibleBIN'
      @_hash['eligible'] = 'eligible'
      @_hash['redemption_accepted'] = 'redemptionAccepted'
      @_hash['redemption_amount'] = 'redemptionAmount'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        indicator_passed
        eligible_bin
        eligible
        redemption_accepted
        redemption_amount
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(indicator_passed: SKIP, eligible_bin: SKIP, eligible: SKIP,
                   redemption_accepted: SKIP, redemption_amount: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @indicator_passed = indicator_passed unless indicator_passed == SKIP
      @eligible_bin = eligible_bin unless eligible_bin == SKIP
      @eligible = eligible unless eligible == SKIP
      @redemption_accepted = redemption_accepted unless redemption_accepted == SKIP
      @redemption_amount = redemption_amount unless redemption_amount == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      indicator_passed =
        hash.key?('indicatorPassed') ? hash['indicatorPassed'] : SKIP
      eligible_bin = hash.key?('eligibleBIN') ? hash['eligibleBIN'] : SKIP
      eligible = hash.key?('eligible') ? hash['eligible'] : SKIP
      redemption_accepted =
        hash.key?('redemptionAccepted') ? hash['redemptionAccepted'] : SKIP
      redemption_amount =
        hash.key?('redemptionAmount') ? hash['redemptionAmount'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      CreditPremiumPaybackDetails.new(indicator_passed: indicator_passed,
                                      eligible_bin: eligible_bin,
                                      eligible: eligible,
                                      redemption_accepted: redemption_accepted,
                                      redemption_amount: redemption_amount,
                                      additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} indicator_passed: #{@indicator_passed}, eligible_bin: #{@eligible_bin},"\
      " eligible: #{@eligible}, redemption_accepted: #{@redemption_accepted}, redemption_amount:"\
      " #{@redemption_amount}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} indicator_passed: #{@indicator_passed.inspect}, eligible_bin:"\
      " #{@eligible_bin.inspect}, eligible: #{@eligible.inspect}, redemption_accepted:"\
      " #{@redemption_accepted.inspect}, redemption_amount: #{@redemption_amount.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
