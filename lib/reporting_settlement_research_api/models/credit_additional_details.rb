# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Provides additional details on the credit transaction.
  class CreditAdditionalDetails < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # Refers to any adjustment made in the records.
    # @return [String]
    attr_accessor :has_adjustment_records

    # Possible values are True or False.
    # @return [TrueClass | FalseClass]
    attr_accessor :force_post

    # Unique identifier for the airline invoice billing transactions.
    # @return [String]
    attr_accessor :airline_invoice_number

    # Unique identifier for the airline ticket billing transactions.
    # @return [String]
    attr_accessor :airline_ticket_number

    # The scheduled day a flight leaves.
    # @return [Date]
    attr_accessor :airline_departure_date

    # Indicates funds without corresponding transaction records in the accounts.
    # Possible values are true or false.
    # @return [TrueClass | FalseClass]
    attr_accessor :unmatched_credit

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['has_adjustment_records'] = 'hasAdjustmentRecords'
      @_hash['force_post'] = 'forcePost'
      @_hash['airline_invoice_number'] = 'airlineInvoiceNumber'
      @_hash['airline_ticket_number'] = 'airlineTicketNumber'
      @_hash['airline_departure_date'] = 'airlineDepartureDate'
      @_hash['unmatched_credit'] = 'unmatchedCredit'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        has_adjustment_records
        force_post
        airline_invoice_number
        airline_ticket_number
        airline_departure_date
        unmatched_credit
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(has_adjustment_records: SKIP, force_post: SKIP,
                   airline_invoice_number: SKIP, airline_ticket_number: SKIP,
                   airline_departure_date: SKIP, unmatched_credit: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @has_adjustment_records = has_adjustment_records unless has_adjustment_records == SKIP
      @force_post = force_post unless force_post == SKIP
      @airline_invoice_number = airline_invoice_number unless airline_invoice_number == SKIP
      @airline_ticket_number = airline_ticket_number unless airline_ticket_number == SKIP
      @airline_departure_date = airline_departure_date unless airline_departure_date == SKIP
      @unmatched_credit = unmatched_credit unless unmatched_credit == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      has_adjustment_records =
        hash.key?('hasAdjustmentRecords') ? hash['hasAdjustmentRecords'] : SKIP
      force_post = hash.key?('forcePost') ? hash['forcePost'] : SKIP
      airline_invoice_number =
        hash.key?('airlineInvoiceNumber') ? hash['airlineInvoiceNumber'] : SKIP
      airline_ticket_number =
        hash.key?('airlineTicketNumber') ? hash['airlineTicketNumber'] : SKIP
      airline_departure_date =
        hash.key?('airlineDepartureDate') ? hash['airlineDepartureDate'] : SKIP
      unmatched_credit =
        hash.key?('unmatchedCredit') ? hash['unmatchedCredit'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      CreditAdditionalDetails.new(has_adjustment_records: has_adjustment_records,
                                  force_post: force_post,
                                  airline_invoice_number: airline_invoice_number,
                                  airline_ticket_number: airline_ticket_number,
                                  airline_departure_date: airline_departure_date,
                                  unmatched_credit: unmatched_credit,
                                  additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} has_adjustment_records: #{@has_adjustment_records}, force_post:"\
      " #{@force_post}, airline_invoice_number: #{@airline_invoice_number}, airline_ticket_number:"\
      " #{@airline_ticket_number}, airline_departure_date: #{@airline_departure_date},"\
      " unmatched_credit: #{@unmatched_credit}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} has_adjustment_records: #{@has_adjustment_records.inspect}, force_post:"\
      " #{@force_post.inspect}, airline_invoice_number: #{@airline_invoice_number.inspect},"\
      " airline_ticket_number: #{@airline_ticket_number.inspect}, airline_departure_date:"\
      " #{@airline_departure_date.inspect}, unmatched_credit: #{@unmatched_credit.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
