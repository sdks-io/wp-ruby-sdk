# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # SettlementBatchesApi
  class SettlementBatchesApi < BaseApi
    # Search settlement batches grouped by store.
    # @param [SearchStoreRequest] body Required parameter: TODO: type
    # description here
    # @param [UUID | String] v_correlation_id Optional parameter: Correlation
    # Id
    # @return [ApiResponse] Complete http response with raw body and status code.
    def search_settlement_batches_store(body,
                                        v_correlation_id: nil)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/search/store',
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
                    .deserialize_into(SearchStoreResponse.method(:from_hash))
                    .is_api_response(true)
                    .local_error('default',
                                 'Default errors',
                                 SearchStore0ErrorException))
        .execute
    end

    # Search settlement batches grouped by date.
    # @param [SearchDateRequest] body Required parameter: TODO: type description
    # here
    # @param [UUID | String] v_correlation_id Optional parameter: Correlation
    # Id
    # @return [ApiResponse] Complete http response with raw body and status code.
    def search_settlement_batches_date(body,
                                       v_correlation_id: nil)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/search/date',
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
                    .deserialize_into(SearchDateResponse.method(:from_hash))
                    .is_api_response(true)
                    .local_error('default',
                                 'Default errors',
                                 SearchDate0ErrorException))
        .execute
    end
  end
end
