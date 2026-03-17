# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # SettlementerrorsPendingsettlementbatchesSearchRequest Model.
  class SettlementerrorsPendingsettlementbatchesSearchRequest < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Pagination]
    attr_accessor :pagination

    # TODO: Write general description for this method
    # @return [Hierarchy6]
    attr_accessor :hierarchy

    # TODO: Write general description for this method
    # @return [SortResultsBy5]
    attr_accessor :sort_results_by

    # TODO: Write general description for this method
    # @return [DateRange1]
    attr_accessor :date_range

    # The 11-byte unique identifier assigned to a group of transactions that
    # were handled together as a single unit.
    # @return [Integer]
    attr_accessor :batch_number

    # Indicates the batch hold status of the transaction.
    # @return [String]
    attr_accessor :batch_hold_status

    # The total amount of all the transactions that are part of the batch file.
    # @return [Float]
    attr_accessor :batch_amount

    # The sale amount of the transaction.
    # @return [Float]
    attr_accessor :sale_amount

    # The return amount of the transaction.
    # @return [Float]
    attr_accessor :return_amount

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['pagination'] = 'pagination'
      @_hash['hierarchy'] = 'hierarchy'
      @_hash['sort_results_by'] = 'sortResultsBy'
      @_hash['date_range'] = 'dateRange'
      @_hash['batch_number'] = 'batchNumber'
      @_hash['batch_hold_status'] = 'batchHoldStatus'
      @_hash['batch_amount'] = 'batchAmount'
      @_hash['sale_amount'] = 'saleAmount'
      @_hash['return_amount'] = 'returnAmount'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        pagination
        sort_results_by
        batch_number
        batch_hold_status
        batch_amount
        sale_amount
        return_amount
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(hierarchy:, date_range:, pagination: SKIP,
                   sort_results_by: SKIP, batch_number: SKIP,
                   batch_hold_status: SKIP, batch_amount: SKIP,
                   sale_amount: SKIP, return_amount: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @pagination = pagination unless pagination == SKIP
      @hierarchy = hierarchy
      @sort_results_by = sort_results_by unless sort_results_by == SKIP
      @date_range = date_range
      @batch_number = batch_number unless batch_number == SKIP
      @batch_hold_status = batch_hold_status unless batch_hold_status == SKIP
      @batch_amount = batch_amount unless batch_amount == SKIP
      @sale_amount = sale_amount unless sale_amount == SKIP
      @return_amount = return_amount unless return_amount == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      hierarchy = Hierarchy6.from_hash(hash['hierarchy']) if hash['hierarchy']
      date_range = DateRange1.from_hash(hash['dateRange']) if hash['dateRange']
      pagination = Pagination.from_hash(hash['pagination']) if hash['pagination']
      sort_results_by = SortResultsBy5.from_hash(hash['sortResultsBy']) if hash['sortResultsBy']
      batch_number = hash.key?('batchNumber') ? hash['batchNumber'] : SKIP
      batch_hold_status =
        hash.key?('batchHoldStatus') ? hash['batchHoldStatus'] : SKIP
      batch_amount = hash.key?('batchAmount') ? hash['batchAmount'] : SKIP
      sale_amount = hash.key?('saleAmount') ? hash['saleAmount'] : SKIP
      return_amount = hash.key?('returnAmount') ? hash['returnAmount'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SettlementerrorsPendingsettlementbatchesSearchRequest.new(hierarchy: hierarchy,
                                                                date_range: date_range,
                                                                pagination: pagination,
                                                                sort_results_by: sort_results_by,
                                                                batch_number: batch_number,
                                                                batch_hold_status: batch_hold_status,
                                                                batch_amount: batch_amount,
                                                                sale_amount: sale_amount,
                                                                return_amount: return_amount,
                                                                additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination}, hierarchy: #{@hierarchy}, sort_results_by:"\
      " #{@sort_results_by}, date_range: #{@date_range}, batch_number: #{@batch_number},"\
      " batch_hold_status: #{@batch_hold_status}, batch_amount: #{@batch_amount}, sale_amount:"\
      " #{@sale_amount}, return_amount: #{@return_amount}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination.inspect}, hierarchy: #{@hierarchy.inspect},"\
      " sort_results_by: #{@sort_results_by.inspect}, date_range: #{@date_range.inspect},"\
      " batch_number: #{@batch_number.inspect}, batch_hold_status: #{@batch_hold_status.inspect},"\
      " batch_amount: #{@batch_amount.inspect}, sale_amount: #{@sale_amount.inspect},"\
      " return_amount: #{@return_amount.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
