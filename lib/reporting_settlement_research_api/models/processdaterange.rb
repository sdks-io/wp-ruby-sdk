# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # All dates including and between a specified start and end date.
  class Processdaterange < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The starting date of the particular time period.
    # @return [Date]
    attr_accessor :from_date

    # The end date of the particular time period.
    # @return [Date]
    attr_accessor :to_date

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['from_date'] = 'fromDate'
      @_hash['to_date'] = 'toDate'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        from_date
        to_date
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(from_date: SKIP, to_date: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @from_date = from_date unless from_date == SKIP
      @to_date = to_date unless to_date == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      from_date = hash.key?('fromDate') ? hash['fromDate'] : SKIP
      to_date = hash.key?('toDate') ? hash['toDate'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Processdaterange.new(from_date: from_date,
                           to_date: to_date,
                           additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} from_date: #{@from_date}, to_date: #{@to_date}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} from_date: #{@from_date.inspect}, to_date: #{@to_date.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
