# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The details of the settlement transactions.
  class SearchTransactionDetailsResponse < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The format used to display your resources.
    # @return [PaginationResponse]
    attr_accessor :pagination

    # The details of the settlement transactions.
    # @return [Array[SearchAuthTransactions]]
    attr_accessor :settlements

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['pagination'] = 'pagination'
      @_hash['settlements'] = 'settlements'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        pagination
        settlements
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(pagination: SKIP, settlements: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @pagination = pagination unless pagination == SKIP
      @settlements = settlements unless settlements == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      pagination = PaginationResponse.from_hash(hash['pagination']) if hash['pagination']
      # Parameter is an array, so we need to iterate through it
      settlements = nil
      unless hash['settlements'].nil?
        settlements = []
        hash['settlements'].each do |structure|
          settlements << (SearchAuthTransactions.from_hash(structure) if structure)
        end
      end

      settlements = SKIP unless hash.key?('settlements')

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SearchTransactionDetailsResponse.new(pagination: pagination,
                                           settlements: settlements,
                                           additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination}, settlements: #{@settlements},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination.inspect}, settlements: #{@settlements.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
