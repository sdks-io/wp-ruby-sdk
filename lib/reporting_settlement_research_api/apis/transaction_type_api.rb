# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # TransactionTypeApi
  class TransactionTypeApi < BaseApi
    # The specific nature or purpose of a financial activity, such as purchases,
    # withdrawals, or transfers.
    # @param [UUID | String] v_correlation_id Optional parameter: Correlation
    # Id
    # @return [ApiResponse] Complete http response with raw body and status code.
    def get_transaction_type(v_correlation_id: nil)
      @api_call
        .request(new_request_builder(HttpMethodEnum::GET,
                                     '/transaction-types',
                                     Server::DEFAULT)
                   .header_param(new_parameter(v_correlation_id, key: 'v-correlation-id'))
                   .header_param(new_parameter('application/json', key: 'accept'))
                   .auth(Single.new('api_key')))
        .response(new_response_handler
                    .deserializer(APIHelper.method(:custom_type_deserializer))
                    .deserialize_into(TransactionTypeCode.method(:from_hash))
                    .is_api_response(true)
                    .is_response_array(true)
                    .local_error('default',
                                 'Default errors',
                                 TransactionTypes0ErrorException))
        .execute
    end
  end
end
