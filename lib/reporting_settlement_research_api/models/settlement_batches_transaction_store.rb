# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Request fields for settlement batches for a store.
  class SettlementBatchesTransactionStore < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Hierarchy4]
    attr_accessor :hierarchy

    # The date when the transaction has been processed for settlement between
    # the two parties.
    # @return [Date]
    attr_accessor :process_date

    # Refers to a group of processed transaction records.
    # @return [Integer]
    attr_accessor :number_of_batches

    # The category or classification of a payment card based on the issuing
    # network. Types are CREDIT,DEBIT, and EBT.
    # @return [String]
    attr_accessor :batch_card_type

    # Indicates the number of items sold within a specific batch quantity.
    # @return [Float]
    attr_accessor :sale_count

    # Total revenue generated from selling items within a specific batch.
    # @return [Float]
    attr_accessor :sale_amount

    # Indicates the number of items sent back within a batch.
    # @return [Float]
    attr_accessor :return_count

    # Indicates amount refunded within a batch.
    # @return [Float]
    attr_accessor :return_amount

    # The total number of cash advances that were issued.
    # @return [Float]
    attr_accessor :cash_advance_count

    # The sum of the borrowed funds.
    # @return [Float]
    attr_accessor :cash_advance_amount

    # The total remaining amount after deductions.
    # @return [Float]
    attr_accessor :net_count

    # The count minus deductions.
    # @return [Float]
    attr_accessor :net_amount

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['hierarchy'] = 'hierarchy'
      @_hash['process_date'] = 'processDate'
      @_hash['number_of_batches'] = 'numberOfBatches'
      @_hash['batch_card_type'] = 'batchCardType'
      @_hash['sale_count'] = 'saleCount'
      @_hash['sale_amount'] = 'saleAmount'
      @_hash['return_count'] = 'returnCount'
      @_hash['return_amount'] = 'returnAmount'
      @_hash['cash_advance_count'] = 'cashAdvanceCount'
      @_hash['cash_advance_amount'] = 'cashAdvanceAmount'
      @_hash['net_count'] = 'netCount'
      @_hash['net_amount'] = 'netAmount'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        hierarchy
        process_date
        number_of_batches
        batch_card_type
        sale_count
        sale_amount
        return_count
        return_amount
        cash_advance_count
        cash_advance_amount
        net_count
        net_amount
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(hierarchy: SKIP, process_date: SKIP, number_of_batches: SKIP,
                   batch_card_type: SKIP, sale_count: SKIP, sale_amount: SKIP,
                   return_count: SKIP, return_amount: SKIP,
                   cash_advance_count: SKIP, cash_advance_amount: SKIP,
                   net_count: SKIP, net_amount: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @hierarchy = hierarchy unless hierarchy == SKIP
      @process_date = process_date unless process_date == SKIP
      @number_of_batches = number_of_batches unless number_of_batches == SKIP
      @batch_card_type = batch_card_type unless batch_card_type == SKIP
      @sale_count = sale_count unless sale_count == SKIP
      @sale_amount = sale_amount unless sale_amount == SKIP
      @return_count = return_count unless return_count == SKIP
      @return_amount = return_amount unless return_amount == SKIP
      @cash_advance_count = cash_advance_count unless cash_advance_count == SKIP
      @cash_advance_amount = cash_advance_amount unless cash_advance_amount == SKIP
      @net_count = net_count unless net_count == SKIP
      @net_amount = net_amount unless net_amount == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      hierarchy = Hierarchy4.from_hash(hash['hierarchy']) if hash['hierarchy']
      process_date = hash.key?('processDate') ? hash['processDate'] : SKIP
      number_of_batches =
        hash.key?('numberOfBatches') ? hash['numberOfBatches'] : SKIP
      batch_card_type =
        hash.key?('batchCardType') ? hash['batchCardType'] : SKIP
      sale_count = hash.key?('saleCount') ? hash['saleCount'] : SKIP
      sale_amount = hash.key?('saleAmount') ? hash['saleAmount'] : SKIP
      return_count = hash.key?('returnCount') ? hash['returnCount'] : SKIP
      return_amount = hash.key?('returnAmount') ? hash['returnAmount'] : SKIP
      cash_advance_count =
        hash.key?('cashAdvanceCount') ? hash['cashAdvanceCount'] : SKIP
      cash_advance_amount =
        hash.key?('cashAdvanceAmount') ? hash['cashAdvanceAmount'] : SKIP
      net_count = hash.key?('netCount') ? hash['netCount'] : SKIP
      net_amount = hash.key?('netAmount') ? hash['netAmount'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SettlementBatchesTransactionStore.new(hierarchy: hierarchy,
                                            process_date: process_date,
                                            number_of_batches: number_of_batches,
                                            batch_card_type: batch_card_type,
                                            sale_count: sale_count,
                                            sale_amount: sale_amount,
                                            return_count: return_count,
                                            return_amount: return_amount,
                                            cash_advance_count: cash_advance_count,
                                            cash_advance_amount: cash_advance_amount,
                                            net_count: net_count,
                                            net_amount: net_amount,
                                            additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} hierarchy: #{@hierarchy}, process_date: #{@process_date},"\
      " number_of_batches: #{@number_of_batches}, batch_card_type: #{@batch_card_type},"\
      " sale_count: #{@sale_count}, sale_amount: #{@sale_amount}, return_count: #{@return_count},"\
      " return_amount: #{@return_amount}, cash_advance_count: #{@cash_advance_count},"\
      " cash_advance_amount: #{@cash_advance_amount}, net_count: #{@net_count}, net_amount:"\
      " #{@net_amount}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} hierarchy: #{@hierarchy.inspect}, process_date: #{@process_date.inspect},"\
      " number_of_batches: #{@number_of_batches.inspect}, batch_card_type:"\
      " #{@batch_card_type.inspect}, sale_count: #{@sale_count.inspect}, sale_amount:"\
      " #{@sale_amount.inspect}, return_count: #{@return_count.inspect}, return_amount:"\
      " #{@return_amount.inspect}, cash_advance_count: #{@cash_advance_count.inspect},"\
      " cash_advance_amount: #{@cash_advance_amount.inspect}, net_count: #{@net_count.inspect},"\
      " net_amount: #{@net_amount.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
