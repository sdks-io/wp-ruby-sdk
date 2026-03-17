# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The specific terminal details for settlement processing.
  class TerminalDetails < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The eight-digit sequence of characters used by financial institutions to
    # monitor which terminal is used to process a transaction.
    # @return [String]
    attr_accessor :number

    # The location identifier or address for the physical point-of-sale device
    # or processing equipment.
    # @return [String]
    attr_accessor :address

    # The city where the physical point-of-sale device or processing equipment
    # is located.
    # @return [String]
    attr_accessor :city

    # The state where the physical point-of-sale device or processing equipment
    # is located.
    # @return [String]
    attr_accessor :state

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['number'] = 'number'
      @_hash['address'] = 'address'
      @_hash['city'] = 'city'
      @_hash['state'] = 'state'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        number
        address
        city
        state
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(number: SKIP, address: SKIP, city: SKIP, state: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @number = number unless number == SKIP
      @address = address unless address == SKIP
      @city = city unless city == SKIP
      @state = state unless state == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      number = hash.key?('number') ? hash['number'] : SKIP
      address = hash.key?('address') ? hash['address'] : SKIP
      city = hash.key?('city') ? hash['city'] : SKIP
      state = hash.key?('state') ? hash['state'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      TerminalDetails.new(number: number,
                          address: address,
                          city: city,
                          state: state,
                          additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} number: #{@number}, address: #{@address}, city: #{@city}, state: #{@state},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} number: #{@number.inspect}, address: #{@address.inspect}, city:"\
      " #{@city.inspect}, state: #{@state.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
