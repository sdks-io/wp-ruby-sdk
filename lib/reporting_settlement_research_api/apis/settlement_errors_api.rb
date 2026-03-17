# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # SettlementErrorsApi
  class SettlementErrorsApi < BaseApi
    # Search settlement rejections.
    # @param [SettlementerrorsSettlementfileerrorsSearchRequest] body Required
    # parameter: TODO: type description here
    # @param [UUID | String] v_correlation_id Optional parameter: Correlation
    # Id
    # @return [ApiResponse] Complete http response with raw body and status code.
    def search_settlement_rejects(body,
                                  v_correlation_id: nil)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/settlementerrors/settlementfileerrors/search',
                                     Server::DEFAULT)
                   .header_param(new_parameter('application/json', key: 'Content-Type'))
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .header_param(new_parameter(v_correlation_id, key: 'v-correlation-id'))
                   .header_param(new_parameter('application/json', key: 'accept'))
                   .body_serializer(proc do |param| param.to_json unless param.nil? end)
                   .auth(Single.new('api_key')))
        .response(new_response_handler
                    .deserializer(APIHelper.method(:custom_type_deserializer))
                    .deserialize_into(SettlementerrorsSettlementfileerrorsSearchResponse.method(:from_hash))
                    .is_api_response(true)
                    .local_error('default',
                                 'Default errors',
                                 SettlementerrorsSettlementfileerrorsSearch0ErrorException))
        .execute
    end

    # Search bank card rejections.
    # @param [SettlementerrorsPendingsettlementbatchesSearchRequest] body
    # Required parameter: TODO: type description here
    # @param [UUID | String] v_correlation_id Optional parameter: Correlation
    # Id
    # @return [ApiResponse] Complete http response with raw body and status code.
    def search_bank_card_rejects(body,
                                 v_correlation_id: nil)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/settlementerrors/pendingsettlementbatches/search',
                                     Server::DEFAULT)
                   .header_param(new_parameter('application/json', key: 'Content-Type'))
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .header_param(new_parameter(v_correlation_id, key: 'v-correlation-id'))
                   .header_param(new_parameter('application/json', key: 'accept'))
                   .body_serializer(proc do |param| param.to_json unless param.nil? end)
                   .auth(Single.new('api_key')))
        .response(new_response_handler
                    .deserializer(APIHelper.method(:custom_type_deserializer))
                    .deserialize_into(SettlementerrorsPendingsettlementbatchesSearchResponse.method(:from_hash))
                    .is_api_response(true)
                    .local_error('default',
                                 'Default errors',
                                 SettlementerrorsPendingsettlementbatchesSearch0ErrorException))
        .execute
    end
  end
end
