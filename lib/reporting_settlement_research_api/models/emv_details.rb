# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Provides information on the EMV details.
  class EmvDetails < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # True means the transaction is EMV. <br> False means the transaction is EMV
    # fallback.
    # @return [TrueClass | FalseClass]
    attr_accessor :transaction

    # True means the transaction didn't go out to the network for authorization.
    # <br> False means the transaction did go out to the network for
    # authorization.
    # @return [TrueClass | FalseClass]
    attr_accessor :offline_transaction

    # True means the card is an EMV capable card. <br> False means the card is
    # not an EMV capable card.
    # @return [TrueClass | FalseClass]
    attr_accessor :card_capable

    # True means the terminal is EMV capable. <br> False means the terminal is
    # not EMV capable.
    # @return [TrueClass | FalseClass]
    attr_accessor :term_capable

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['transaction'] = 'transaction'
      @_hash['offline_transaction'] = 'offlineTransaction'
      @_hash['card_capable'] = 'cardCapable'
      @_hash['term_capable'] = 'termCapable'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        transaction
        offline_transaction
        card_capable
        term_capable
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(transaction: SKIP, offline_transaction: SKIP,
                   card_capable: SKIP, term_capable: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @transaction = transaction unless transaction == SKIP
      @offline_transaction = offline_transaction unless offline_transaction == SKIP
      @card_capable = card_capable unless card_capable == SKIP
      @term_capable = term_capable unless term_capable == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      transaction = hash.key?('transaction') ? hash['transaction'] : SKIP
      offline_transaction =
        hash.key?('offlineTransaction') ? hash['offlineTransaction'] : SKIP
      card_capable = hash.key?('cardCapable') ? hash['cardCapable'] : SKIP
      term_capable = hash.key?('termCapable') ? hash['termCapable'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      EmvDetails.new(transaction: transaction,
                     offline_transaction: offline_transaction,
                     card_capable: card_capable,
                     term_capable: term_capable,
                     additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} transaction: #{@transaction}, offline_transaction: #{@offline_transaction},"\
      " card_capable: #{@card_capable}, term_capable: #{@term_capable}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} transaction: #{@transaction.inspect}, offline_transaction:"\
      " #{@offline_transaction.inspect}, card_capable: #{@card_capable.inspect}, term_capable:"\
      " #{@term_capable.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
