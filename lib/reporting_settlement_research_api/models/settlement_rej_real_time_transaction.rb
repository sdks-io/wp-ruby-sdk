# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # The details of the real-time transactions settlement rejections.
  class SettlementRejRealTimeTransaction < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # The date when the transaction has been processed for settlement between
    # the two parties.
    # @return [Date]
    attr_accessor :processed_date

    # The date and time when the bank has settled/rejected the transaction
    # (deposits or withdraws funds).
    # @return [Date]
    attr_accessor :transaction_date

    # The resubmission date of the transaction.
    # @return [Date]
    attr_accessor :resubmit_date

    # The account number or card number involved in the rejected transaction.
    # @return [String]
    attr_accessor :account_number

    # Demand deposit account is a type of bank account that offers access to
    # money.
    # @return [String]
    attr_accessor :dda_number

    # The rejected transaction amount.
    # @return [Float]
    attr_accessor :amount

    # The rejected transaction amount.
    # @return [RejectionReason]
    attr_accessor :rejection_reason

    # The rejected transaction amount.
    # @return [Hierarchy7]
    attr_accessor :hierarchy

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['processed_date'] = 'processedDate'
      @_hash['transaction_date'] = 'transactionDate'
      @_hash['resubmit_date'] = 'resubmitDate'
      @_hash['account_number'] = 'accountNumber'
      @_hash['dda_number'] = 'ddaNumber'
      @_hash['amount'] = 'amount'
      @_hash['rejection_reason'] = 'rejectionReason'
      @_hash['hierarchy'] = 'hierarchy'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        processed_date
        transaction_date
        resubmit_date
        account_number
        dda_number
        amount
        rejection_reason
        hierarchy
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(processed_date: SKIP, transaction_date: SKIP,
                   resubmit_date: SKIP, account_number: SKIP, dda_number: SKIP,
                   amount: SKIP, rejection_reason: SKIP, hierarchy: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @processed_date = processed_date unless processed_date == SKIP
      @transaction_date = transaction_date unless transaction_date == SKIP
      @resubmit_date = resubmit_date unless resubmit_date == SKIP
      @account_number = account_number unless account_number == SKIP
      @dda_number = dda_number unless dda_number == SKIP
      @amount = amount unless amount == SKIP
      @rejection_reason = rejection_reason unless rejection_reason == SKIP
      @hierarchy = hierarchy unless hierarchy == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      processed_date = hash.key?('processedDate') ? hash['processedDate'] : SKIP
      transaction_date =
        hash.key?('transactionDate') ? hash['transactionDate'] : SKIP
      resubmit_date = hash.key?('resubmitDate') ? hash['resubmitDate'] : SKIP
      account_number = hash.key?('accountNumber') ? hash['accountNumber'] : SKIP
      dda_number = hash.key?('ddaNumber') ? hash['ddaNumber'] : SKIP
      amount = hash.key?('amount') ? hash['amount'] : SKIP
      rejection_reason = RejectionReason.from_hash(hash['rejectionReason']) if
        hash['rejectionReason']
      hierarchy = Hierarchy7.from_hash(hash['hierarchy']) if hash['hierarchy']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SettlementRejRealTimeTransaction.new(processed_date: processed_date,
                                           transaction_date: transaction_date,
                                           resubmit_date: resubmit_date,
                                           account_number: account_number,
                                           dda_number: dda_number,
                                           amount: amount,
                                           rejection_reason: rejection_reason,
                                           hierarchy: hierarchy,
                                           additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} processed_date: #{@processed_date}, transaction_date: #{@transaction_date},"\
      " resubmit_date: #{@resubmit_date}, account_number: #{@account_number}, dda_number:"\
      " #{@dda_number}, amount: #{@amount}, rejection_reason: #{@rejection_reason}, hierarchy:"\
      " #{@hierarchy}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} processed_date: #{@processed_date.inspect}, transaction_date:"\
      " #{@transaction_date.inspect}, resubmit_date: #{@resubmit_date.inspect}, account_number:"\
      " #{@account_number.inspect}, dda_number: #{@dda_number.inspect}, amount:"\
      " #{@amount.inspect}, rejection_reason: #{@rejection_reason.inspect}, hierarchy:"\
      " #{@hierarchy.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
