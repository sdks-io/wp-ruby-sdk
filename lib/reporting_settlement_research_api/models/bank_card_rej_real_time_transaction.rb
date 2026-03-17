# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The details of the real-time bank card transaction rejection.
  class BankCardRejRealTimeTransaction < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The date when the transaction has been processed for settlement between
    # the two parties.
    # @return [Date]
    attr_accessor :process_date

    # The unique identifier assigned to a group of transactions that were
    # handled together as a single unit.
    # @return [Integer]
    attr_accessor :batch_number

    # The total amount of all the transactions that are part of the batch file.
    # @return [Float]
    attr_accessor :batch_amount

    # The sale count of the transaction.
    # @return [Integer]
    attr_accessor :sale_count

    # The sale amount of the transaction.
    # @return [Float]
    attr_accessor :sale_amount

    # The number of items sent back from a transaction.
    # @return [Integer]
    attr_accessor :return_count

    # The amount returned from a transaction.
    # @return [Float]
    attr_accessor :return_amount

    # The amount returned from a transaction.
    # @return [RejectionReason]
    attr_accessor :rejection_reason

    # The amount returned from a transaction.
    # @return [BatchHoldStatus]
    attr_accessor :batch_hold_status

    # The amount returned from a transaction.
    # @return [Hierarchy9]
    attr_accessor :hierarchy

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['process_date'] = 'processDate'
      @_hash['batch_number'] = 'batchNumber'
      @_hash['batch_amount'] = 'batchAmount'
      @_hash['sale_count'] = 'saleCount'
      @_hash['sale_amount'] = 'saleAmount'
      @_hash['return_count'] = 'returnCount'
      @_hash['return_amount'] = 'returnAmount'
      @_hash['rejection_reason'] = 'rejectionReason'
      @_hash['batch_hold_status'] = 'batchHoldStatus'
      @_hash['hierarchy'] = 'hierarchy'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        process_date
        batch_number
        batch_amount
        sale_count
        sale_amount
        return_count
        return_amount
        rejection_reason
        batch_hold_status
        hierarchy
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(process_date: SKIP, batch_number: SKIP, batch_amount: SKIP,
                   sale_count: SKIP, sale_amount: SKIP, return_count: SKIP,
                   return_amount: SKIP, rejection_reason: SKIP,
                   batch_hold_status: SKIP, hierarchy: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @process_date = process_date unless process_date == SKIP
      @batch_number = batch_number unless batch_number == SKIP
      @batch_amount = batch_amount unless batch_amount == SKIP
      @sale_count = sale_count unless sale_count == SKIP
      @sale_amount = sale_amount unless sale_amount == SKIP
      @return_count = return_count unless return_count == SKIP
      @return_amount = return_amount unless return_amount == SKIP
      @rejection_reason = rejection_reason unless rejection_reason == SKIP
      @batch_hold_status = batch_hold_status unless batch_hold_status == SKIP
      @hierarchy = hierarchy unless hierarchy == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      process_date = hash.key?('processDate') ? hash['processDate'] : SKIP
      batch_number = hash.key?('batchNumber') ? hash['batchNumber'] : SKIP
      batch_amount = hash.key?('batchAmount') ? hash['batchAmount'] : SKIP
      sale_count = hash.key?('saleCount') ? hash['saleCount'] : SKIP
      sale_amount = hash.key?('saleAmount') ? hash['saleAmount'] : SKIP
      return_count = hash.key?('returnCount') ? hash['returnCount'] : SKIP
      return_amount = hash.key?('returnAmount') ? hash['returnAmount'] : SKIP
      rejection_reason = RejectionReason.from_hash(hash['rejectionReason']) if
        hash['rejectionReason']
      batch_hold_status = BatchHoldStatus.from_hash(hash['batchHoldStatus']) if
        hash['batchHoldStatus']
      hierarchy = Hierarchy9.from_hash(hash['hierarchy']) if hash['hierarchy']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      BankCardRejRealTimeTransaction.new(process_date: process_date,
                                         batch_number: batch_number,
                                         batch_amount: batch_amount,
                                         sale_count: sale_count,
                                         sale_amount: sale_amount,
                                         return_count: return_count,
                                         return_amount: return_amount,
                                         rejection_reason: rejection_reason,
                                         batch_hold_status: batch_hold_status,
                                         hierarchy: hierarchy,
                                         additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} process_date: #{@process_date}, batch_number: #{@batch_number},"\
      " batch_amount: #{@batch_amount}, sale_count: #{@sale_count}, sale_amount: #{@sale_amount},"\
      " return_count: #{@return_count}, return_amount: #{@return_amount}, rejection_reason:"\
      " #{@rejection_reason}, batch_hold_status: #{@batch_hold_status}, hierarchy: #{@hierarchy},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} process_date: #{@process_date.inspect}, batch_number:"\
      " #{@batch_number.inspect}, batch_amount: #{@batch_amount.inspect}, sale_count:"\
      " #{@sale_count.inspect}, sale_amount: #{@sale_amount.inspect}, return_count:"\
      " #{@return_count.inspect}, return_amount: #{@return_amount.inspect}, rejection_reason:"\
      " #{@rejection_reason.inspect}, batch_hold_status: #{@batch_hold_status.inspect}, hierarchy:"\
      " #{@hierarchy.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
