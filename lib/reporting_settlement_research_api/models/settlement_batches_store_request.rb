# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Request fields for settlement batches for stores.
  class SettlementBatchesStoreRequest < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Pagination]
    attr_accessor :pagination

    # TODO: Write general description for this method
    # @return [Hierarchy2]
    attr_accessor :hierarchy

    # TODO: Write general description for this method
    # @return [DateRange1]
    attr_accessor :date_range

    # TODO: Write general description for this method
    # @return [BatchCardType]
    attr_accessor :batch_card_type

    # TODO: Write general description for this method
    # @return [SortResultsBy2]
    attr_accessor :sort_results_by

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['pagination'] = 'pagination'
      @_hash['hierarchy'] = 'hierarchy'
      @_hash['date_range'] = 'dateRange'
      @_hash['batch_card_type'] = 'batchCardType'
      @_hash['sort_results_by'] = 'sortResultsBy'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        pagination
        batch_card_type
        sort_results_by
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(hierarchy:, date_range:, pagination: SKIP,
                   batch_card_type: SKIP, sort_results_by: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @pagination = pagination unless pagination == SKIP
      @hierarchy = hierarchy
      @date_range = date_range
      @batch_card_type = batch_card_type unless batch_card_type == SKIP
      @sort_results_by = sort_results_by unless sort_results_by == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      hierarchy = Hierarchy2.from_hash(hash['hierarchy']) if hash['hierarchy']
      date_range = DateRange1.from_hash(hash['dateRange']) if hash['dateRange']
      pagination = Pagination.from_hash(hash['pagination']) if hash['pagination']
      batch_card_type =
        hash.key?('batchCardType') ? hash['batchCardType'] : SKIP
      sort_results_by = SortResultsBy2.from_hash(hash['sortResultsBy']) if hash['sortResultsBy']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SettlementBatchesStoreRequest.new(hierarchy: hierarchy,
                                        date_range: date_range,
                                        pagination: pagination,
                                        batch_card_type: batch_card_type,
                                        sort_results_by: sort_results_by,
                                        additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination}, hierarchy: #{@hierarchy}, date_range:"\
      " #{@date_range}, batch_card_type: #{@batch_card_type}, sort_results_by:"\
      " #{@sort_results_by}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination.inspect}, hierarchy: #{@hierarchy.inspect},"\
      " date_range: #{@date_range.inspect}, batch_card_type: #{@batch_card_type.inspect},"\
      " sort_results_by: #{@sort_results_by.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
