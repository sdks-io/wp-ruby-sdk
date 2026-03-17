# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # SettlementerrorsSettlementfileerrorsSearchRequest Model.
  class SettlementerrorsSettlementfileerrorsSearchRequest < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Pagination]
    attr_accessor :pagination

    # TODO: Write general description for this method
    # @return [Hierarchy6]
    attr_accessor :hierarchy

    # TODO: Write general description for this method
    # @return [SortResultsBy4]
    attr_accessor :sort_results_by

    # TODO: Write general description for this method
    # @return [DateRange1]
    attr_accessor :date_range

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['pagination'] = 'pagination'
      @_hash['hierarchy'] = 'hierarchy'
      @_hash['sort_results_by'] = 'sortResultsBy'
      @_hash['date_range'] = 'dateRange'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        pagination
        sort_results_by
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(hierarchy:, date_range:, pagination: SKIP,
                   sort_results_by: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @pagination = pagination unless pagination == SKIP
      @hierarchy = hierarchy
      @sort_results_by = sort_results_by unless sort_results_by == SKIP
      @date_range = date_range
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      hierarchy = Hierarchy6.from_hash(hash['hierarchy']) if hash['hierarchy']
      date_range = DateRange1.from_hash(hash['dateRange']) if hash['dateRange']
      pagination = Pagination.from_hash(hash['pagination']) if hash['pagination']
      sort_results_by = SortResultsBy4.from_hash(hash['sortResultsBy']) if hash['sortResultsBy']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SettlementerrorsSettlementfileerrorsSearchRequest.new(hierarchy: hierarchy,
                                                            date_range: date_range,
                                                            pagination: pagination,
                                                            sort_results_by: sort_results_by,
                                                            additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination}, hierarchy: #{@hierarchy}, sort_results_by:"\
      " #{@sort_results_by}, date_range: #{@date_range}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination.inspect}, hierarchy: #{@hierarchy.inspect},"\
      " sort_results_by: #{@sort_results_by.inspect}, date_range: #{@date_range.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
