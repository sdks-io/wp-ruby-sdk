# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Provides information on the signify details.
  class SignifydDetail < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # An vendor identification used in fraudulent schemes to deceive and exploit
    # unsuspecting individuals or organizations.
    # @return [String]
    attr_accessor :fraud_vendor_id

    # An vendor identification used in fraudulent schemes to deceive and exploit
    # unsuspecting individuals or organizations.
    # @return [FraudCoverageType]
    attr_accessor :fraud_coverage_type

    # An vendor identification used in fraudulent schemes to deceive and exploit
    # unsuspecting individuals or organizations.
    # @return [FraudDetectionStage]
    attr_accessor :fraud_detection_stage

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['fraud_vendor_id'] = 'fraudVendorId'
      @_hash['fraud_coverage_type'] = 'fraudCoverageType'
      @_hash['fraud_detection_stage'] = 'fraudDetectionStage'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        fraud_vendor_id
        fraud_coverage_type
        fraud_detection_stage
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(fraud_vendor_id: SKIP, fraud_coverage_type: SKIP,
                   fraud_detection_stage: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @fraud_vendor_id = fraud_vendor_id unless fraud_vendor_id == SKIP
      @fraud_coverage_type = fraud_coverage_type unless fraud_coverage_type == SKIP
      @fraud_detection_stage = fraud_detection_stage unless fraud_detection_stage == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      fraud_vendor_id =
        hash.key?('fraudVendorId') ? hash['fraudVendorId'] : SKIP
      fraud_coverage_type = FraudCoverageType.from_hash(hash['fraudCoverageType']) if
        hash['fraudCoverageType']
      fraud_detection_stage = FraudDetectionStage.from_hash(hash['fraudDetectionStage']) if
        hash['fraudDetectionStage']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      SignifydDetail.new(fraud_vendor_id: fraud_vendor_id,
                         fraud_coverage_type: fraud_coverage_type,
                         fraud_detection_stage: fraud_detection_stage,
                         additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} fraud_vendor_id: #{@fraud_vendor_id}, fraud_coverage_type:"\
      " #{@fraud_coverage_type}, fraud_detection_stage: #{@fraud_detection_stage},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} fraud_vendor_id: #{@fraud_vendor_id.inspect}, fraud_coverage_type:"\
      " #{@fraud_coverage_type.inspect}, fraud_detection_stage: #{@fraud_detection_stage.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
