# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Provides information on the other services related details.
  class OtherServices < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [LevelIndicator]
    attr_accessor :level_indicator

    # The number of times reauthorization has been attempted.
    # @return [String]
    attr_accessor :re_authorization_attempts_count

    # The number of times reauthorization has been attempted.
    # @return [SignatureCapabilitiesIndicator]
    attr_accessor :signature_capabilities_indicator

    # The number of times reauthorization has been attempted.
    # @return [SignatureCompression]
    attr_accessor :signature_compression

    # Indicates the encryption key of the signature.
    # @return [String]
    attr_accessor :signature_encrypt_key

    # Used to verify the encryption method.
    # @return [String]
    attr_accessor :signature_encrypt_method

    # Used to verify the encryption method.
    # @return [SignaturePen]
    attr_accessor :signature_pen

    # Used to verify the encryption method.
    # @return [StandInIndicator]
    attr_accessor :stand_in_indicator

    # Used to verify the encryption method.
    # @return [StandInLevel]
    attr_accessor :stand_in_level

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['level_indicator'] = 'levelIndicator'
      @_hash['re_authorization_attempts_count'] =
        'reAuthorizationAttemptsCount'
      @_hash['signature_capabilities_indicator'] =
        'signatureCapabilitiesIndicator'
      @_hash['signature_compression'] = 'signatureCompression'
      @_hash['signature_encrypt_key'] = 'signatureEncryptKey'
      @_hash['signature_encrypt_method'] = 'signatureEncryptMethod'
      @_hash['signature_pen'] = 'signaturePen'
      @_hash['stand_in_indicator'] = 'standInIndicator'
      @_hash['stand_in_level'] = 'standInLevel'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        level_indicator
        re_authorization_attempts_count
        signature_capabilities_indicator
        signature_compression
        signature_encrypt_key
        signature_encrypt_method
        signature_pen
        stand_in_indicator
        stand_in_level
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(level_indicator: SKIP, re_authorization_attempts_count: SKIP,
                   signature_capabilities_indicator: SKIP,
                   signature_compression: SKIP, signature_encrypt_key: SKIP,
                   signature_encrypt_method: SKIP, signature_pen: SKIP,
                   stand_in_indicator: SKIP, stand_in_level: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @level_indicator = level_indicator unless level_indicator == SKIP
      unless re_authorization_attempts_count == SKIP
        @re_authorization_attempts_count =
          re_authorization_attempts_count
      end
      unless signature_capabilities_indicator == SKIP
        @signature_capabilities_indicator =
          signature_capabilities_indicator
      end
      @signature_compression = signature_compression unless signature_compression == SKIP
      @signature_encrypt_key = signature_encrypt_key unless signature_encrypt_key == SKIP
      @signature_encrypt_method = signature_encrypt_method unless signature_encrypt_method == SKIP
      @signature_pen = signature_pen unless signature_pen == SKIP
      @stand_in_indicator = stand_in_indicator unless stand_in_indicator == SKIP
      @stand_in_level = stand_in_level unless stand_in_level == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      level_indicator = LevelIndicator.from_hash(hash['levelIndicator']) if hash['levelIndicator']
      re_authorization_attempts_count =
        hash.key?('reAuthorizationAttemptsCount') ? hash['reAuthorizationAttemptsCount'] : SKIP
      if hash['signatureCapabilitiesIndicator']
        signature_capabilities_indicator = SignatureCapabilitiesIndicator.from_hash(hash['signatureCapabilitiesIndicator'])
      end
      signature_compression = SignatureCompression.from_hash(hash['signatureCompression']) if
        hash['signatureCompression']
      signature_encrypt_key =
        hash.key?('signatureEncryptKey') ? hash['signatureEncryptKey'] : SKIP
      signature_encrypt_method =
        hash.key?('signatureEncryptMethod') ? hash['signatureEncryptMethod'] : SKIP
      signature_pen = SignaturePen.from_hash(hash['signaturePen']) if hash['signaturePen']
      stand_in_indicator = StandInIndicator.from_hash(hash['standInIndicator']) if
        hash['standInIndicator']
      stand_in_level = StandInLevel.from_hash(hash['standInLevel']) if hash['standInLevel']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      OtherServices.new(level_indicator: level_indicator,
                        re_authorization_attempts_count: re_authorization_attempts_count,
                        signature_capabilities_indicator: signature_capabilities_indicator,
                        signature_compression: signature_compression,
                        signature_encrypt_key: signature_encrypt_key,
                        signature_encrypt_method: signature_encrypt_method,
                        signature_pen: signature_pen,
                        stand_in_indicator: stand_in_indicator,
                        stand_in_level: stand_in_level,
                        additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} level_indicator: #{@level_indicator}, re_authorization_attempts_count:"\
      " #{@re_authorization_attempts_count}, signature_capabilities_indicator:"\
      " #{@signature_capabilities_indicator}, signature_compression: #{@signature_compression},"\
      " signature_encrypt_key: #{@signature_encrypt_key}, signature_encrypt_method:"\
      " #{@signature_encrypt_method}, signature_pen: #{@signature_pen}, stand_in_indicator:"\
      " #{@stand_in_indicator}, stand_in_level: #{@stand_in_level}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} level_indicator: #{@level_indicator.inspect},"\
      " re_authorization_attempts_count: #{@re_authorization_attempts_count.inspect},"\
      " signature_capabilities_indicator: #{@signature_capabilities_indicator.inspect},"\
      " signature_compression: #{@signature_compression.inspect}, signature_encrypt_key:"\
      " #{@signature_encrypt_key.inspect}, signature_encrypt_method:"\
      " #{@signature_encrypt_method.inspect}, signature_pen: #{@signature_pen.inspect},"\
      " stand_in_indicator: #{@stand_in_indicator.inspect}, stand_in_level:"\
      " #{@stand_in_level.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
