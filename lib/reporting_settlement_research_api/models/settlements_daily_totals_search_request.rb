# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # SettlementsDailyTotalsSearchRequest Model.
  class SettlementsDailyTotalsSearchRequest < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Pagination]
    attr_accessor :pagination

    # TODO: Write general description for this method
    # @return [SortResultsBy1]
    attr_accessor :sort_results_by

    # TODO: Write general description for this method
    # @return [Hierarchy1]
    attr_accessor :hierarchy

    # TODO: Write general description for this method
    # @return [DateType]
    attr_accessor :date_type

    # TODO: Write general description for this method
    # @return [DateRange1]
    attr_accessor :date_range

    # The category or classification of a payment card based on the issuing
    # network. Possible values are CREDIT, DEBIT, GIFT, and EBT.
    # @return [Array[CardTypes1]]
    attr_accessor :card_types

    # Display the terminal data.
    # @return [TrueClass | FalseClass]
    attr_accessor :terminal_data

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['pagination'] = 'pagination'
      @_hash['sort_results_by'] = 'sortResultsBy'
      @_hash['hierarchy'] = 'hierarchy'
      @_hash['date_type'] = 'dateType'
      @_hash['date_range'] = 'dateRange'
      @_hash['card_types'] = 'cardTypes'
      @_hash['terminal_data'] = 'terminalData'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        pagination
        sort_results_by
        card_types
        terminal_data
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(hierarchy:, date_type:, date_range:, pagination: SKIP,
                   sort_results_by: SKIP, card_types: SKIP, terminal_data: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @pagination = pagination unless pagination == SKIP
      @sort_results_by = sort_results_by unless sort_results_by == SKIP
      @hierarchy = hierarchy
      @date_type = date_type
      @date_range = date_range
      @card_types = card_types unless card_types == SKIP
      @terminal_data = terminal_data unless terminal_data == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      hierarchy = Hierarchy1.from_hash(hash['hierarchy']) if hash['hierarchy']
      date_type = hash.key?('dateType') ? hash['dateType'] : nil
      date_range = DateRange1.from_hash(hash['dateRange']) if hash['dateRange']
      pagination = Pagination.from_hash(hash['pagination']) if hash['pagination']
      sort_results_by = SortResultsBy1.from_hash(hash['sortResultsBy']) if hash['sortResultsBy']
      card_types = hash.key?('cardTypes') ? hash['cardTypes'] : SKIP
      terminal_data = hash.key?('terminalData') ? hash['terminalData'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SettlementsDailyTotalsSearchRequest.new(hierarchy: hierarchy,
                                              date_type: date_type,
                                              date_range: date_range,
                                              pagination: pagination,
                                              sort_results_by: sort_results_by,
                                              card_types: card_types,
                                              terminal_data: terminal_data,
                                              additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination}, sort_results_by: #{@sort_results_by},"\
      " hierarchy: #{@hierarchy}, date_type: #{@date_type}, date_range: #{@date_range},"\
      " card_types: #{@card_types}, terminal_data: #{@terminal_data}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination.inspect}, sort_results_by:"\
      " #{@sort_results_by.inspect}, hierarchy: #{@hierarchy.inspect}, date_type:"\
      " #{@date_type.inspect}, date_range: #{@date_range.inspect}, card_types:"\
      " #{@card_types.inspect}, terminal_data: #{@terminal_data.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
