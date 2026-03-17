# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Settlementerrors Pendingsettlementbatches Search 0 Error class.
  class SettlementerrorsPendingsettlementbatchesSearch0ErrorException < APIException
    SKIP = Object.new
    private_constant :SKIP

    # Code of error
    # @return [String]
    attr_accessor :error_code

    # Error Message
    # @return [String]
    attr_accessor :error_message

    # Error Target
    # @return [String]
    attr_accessor :target

    # The constructor.
    # @param [String] reason The reason for raising an exception.
    # @param [HttpResponse] response The HttpReponse of the API call.
    def initialize(reason, response)
      super(reason, response)
      hash = APIHelper.json_deserialize(@response.raw_body)
      unbox(hash)
    end

    # Populates this object by extracting properties from a hash.
    # @param [Hash] hash The deserialized response sent by the server in the
    # response body.
    def unbox(hash)
      return nil unless hash

      @error_code = hash.key?('errorCode') ? hash['errorCode'] : SKIP
      @error_message = hash.key?('errorMessage') ? hash['errorMessage'] : SKIP
      @target = hash.key?('target') ? hash['target'] : SKIP
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} error_code: #{@error_code}, error_message: #{@error_message}, target:"\
      " #{@target}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} error_code: #{@error_code.inspect}, error_message:"\
      " #{@error_message.inspect}, target: #{@target.inspect}>"
    end
  end
end
