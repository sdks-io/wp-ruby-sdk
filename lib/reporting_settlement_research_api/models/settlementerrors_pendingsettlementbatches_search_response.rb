# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # SettlementerrorsPendingsettlementbatchesSearchResponse Model.
  class SettlementerrorsPendingsettlementbatchesSearchResponse < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Pagination4]
    attr_accessor :pagination

    # Refers to bank card rejection details.
    # @return [Array[BankCardRejRealTimeTransaction]]
    attr_accessor :details

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['pagination'] = 'pagination'
      @_hash['details'] = 'details'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        pagination
        details
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(pagination: SKIP, details: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @pagination = pagination unless pagination == SKIP
      @details = details unless details == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      pagination = Pagination4.from_hash(hash['pagination']) if hash['pagination']
      # Parameter is an array, so we need to iterate through it
      details = nil
      unless hash['details'].nil?
        details = []
        hash['details'].each do |structure|
          details << (BankCardRejRealTimeTransaction.from_hash(structure) if structure)
        end
      end

      details = SKIP unless hash.key?('details')

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SettlementerrorsPendingsettlementbatchesSearchResponse.new(pagination: pagination,
                                                                 details: details,
                                                                 additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination}, details: #{@details}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} pagination: #{@pagination.inspect}, details: #{@details.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
