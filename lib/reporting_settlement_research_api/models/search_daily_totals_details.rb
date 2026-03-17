# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Fields used to search daily totals.
  class SearchDailyTotalsDetails < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The category or classification of a payment card based on the issuing
    # network.
    # @return [String]
    attr_accessor :card_type

    # The 11-byte unique identifier assigned to a group of transactions that
    # were handled together as a single unit.
    # @return [Integer]
    attr_accessor :batch_number

    # The date when the transaction has been processed for settlement between
    # the two parties.
    # @return [Date]
    attr_accessor :process_date

    # The date and time when the bank has settled the transaction (deposits or
    # withdraws funds).
    # @return [Date]
    attr_accessor :transaction_date

    # The date and time when the bank has settled the transaction (deposits or
    # withdraws funds).
    # @return [Hierarchy10]
    attr_accessor :hierarchy

    # The date and time when the bank has settled the transaction (deposits or
    # withdraws funds).
    # @return [TransactionSummary]
    attr_accessor :transaction_summary

    # The date and time when the bank has settled the transaction (deposits or
    # withdraws funds).
    # @return [InterchangeDetails1]
    attr_accessor :interchange_details

    # The date and time when the bank has settled the transaction (deposits or
    # withdraws funds).
    # @return [Terminal]
    attr_accessor :terminal

    # The date and time when the bank has settled the transaction (deposits or
    # withdraws funds).
    # @return [FundedNetSettle2]
    attr_accessor :funded_net_settle

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['card_type'] = 'cardType'
      @_hash['batch_number'] = 'batchNumber'
      @_hash['process_date'] = 'processDate'
      @_hash['transaction_date'] = 'transactionDate'
      @_hash['hierarchy'] = 'hierarchy'
      @_hash['transaction_summary'] = 'transactionSummary'
      @_hash['interchange_details'] = 'interchangeDetails'
      @_hash['terminal'] = 'terminal'
      @_hash['funded_net_settle'] = 'fundedNetSettle'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        card_type
        batch_number
        process_date
        transaction_date
        hierarchy
        transaction_summary
        interchange_details
        terminal
        funded_net_settle
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(card_type: SKIP, batch_number: SKIP, process_date: SKIP,
                   transaction_date: SKIP, hierarchy: SKIP,
                   transaction_summary: SKIP, interchange_details: SKIP,
                   terminal: SKIP, funded_net_settle: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @card_type = card_type unless card_type == SKIP
      @batch_number = batch_number unless batch_number == SKIP
      @process_date = process_date unless process_date == SKIP
      @transaction_date = transaction_date unless transaction_date == SKIP
      @hierarchy = hierarchy unless hierarchy == SKIP
      @transaction_summary = transaction_summary unless transaction_summary == SKIP
      @interchange_details = interchange_details unless interchange_details == SKIP
      @terminal = terminal unless terminal == SKIP
      @funded_net_settle = funded_net_settle unless funded_net_settle == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      card_type = hash.key?('cardType') ? hash['cardType'] : SKIP
      batch_number = hash.key?('batchNumber') ? hash['batchNumber'] : SKIP
      process_date = hash.key?('processDate') ? hash['processDate'] : SKIP
      transaction_date =
        hash.key?('transactionDate') ? hash['transactionDate'] : SKIP
      hierarchy = Hierarchy10.from_hash(hash['hierarchy']) if hash['hierarchy']
      transaction_summary = TransactionSummary.from_hash(hash['transactionSummary']) if
        hash['transactionSummary']
      interchange_details = InterchangeDetails1.from_hash(hash['interchangeDetails']) if
        hash['interchangeDetails']
      terminal = Terminal.from_hash(hash['terminal']) if hash['terminal']
      funded_net_settle = FundedNetSettle2.from_hash(hash['fundedNetSettle']) if
        hash['fundedNetSettle']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SearchDailyTotalsDetails.new(card_type: card_type,
                                   batch_number: batch_number,
                                   process_date: process_date,
                                   transaction_date: transaction_date,
                                   hierarchy: hierarchy,
                                   transaction_summary: transaction_summary,
                                   interchange_details: interchange_details,
                                   terminal: terminal,
                                   funded_net_settle: funded_net_settle,
                                   additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} card_type: #{@card_type}, batch_number: #{@batch_number}, process_date:"\
      " #{@process_date}, transaction_date: #{@transaction_date}, hierarchy: #{@hierarchy},"\
      " transaction_summary: #{@transaction_summary}, interchange_details:"\
      " #{@interchange_details}, terminal: #{@terminal}, funded_net_settle: #{@funded_net_settle},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} card_type: #{@card_type.inspect}, batch_number: #{@batch_number.inspect},"\
      " process_date: #{@process_date.inspect}, transaction_date: #{@transaction_date.inspect},"\
      " hierarchy: #{@hierarchy.inspect}, transaction_summary: #{@transaction_summary.inspect},"\
      " interchange_details: #{@interchange_details.inspect}, terminal: #{@terminal.inspect},"\
      " funded_net_settle: #{@funded_net_settle.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
