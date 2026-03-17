# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Retrieves the numbers or marks used to indicate the sequence of pages.
  class Paginationtype < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The number of the specific page you want to retrieve. <br> The default is
    # page number 0.
    # @return [Integer]
    attr_accessor :page_number

    # The number of records that you would want to retrieve per page. <br> The
    # default is 25 items per page.
    # @return [Integer]
    attr_accessor :page_size

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['page_number'] = 'pageNumber'
      @_hash['page_size'] = 'pageSize'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        page_number
        page_size
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(page_number: 0, page_size: 25, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @page_number = page_number unless page_number == SKIP
      @page_size = page_size unless page_size == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      page_number = hash['pageNumber'] ||= 0
      page_size = hash['pageSize'] ||= 25

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Paginationtype.new(page_number: page_number,
                         page_size: page_size,
                         additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} page_number: #{@page_number}, page_size: #{@page_size},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} page_number: #{@page_number.inspect}, page_size: #{@page_size.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
