# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

require 'date'
require 'json'

require 'apimatic_core_interfaces'
require 'apimatic_core'
require 'apimatic_faraday_client_adapter'

require_relative 'reporting_settlement_research_api/api_helper'
require_relative 'reporting_settlement_research_api/client'

# Utilities
require_relative 'reporting_settlement_research_api/utilities/file_wrapper'
require_relative 'reporting_settlement_research_api/utilities/date_time_helper'

# Http
require_relative 'reporting_settlement_research_api/http/api_response'
require_relative 'reporting_settlement_research_api/http/http_call_back'
require_relative 'reporting_settlement_research_api/http/http_method_enum'
require_relative 'reporting_settlement_research_api/http/http_request'
require_relative 'reporting_settlement_research_api/http/http_response'
require_relative 'reporting_settlement_research_api/http/proxy_settings'


# Logger
require_relative 'reporting_settlement_research_api/logging/configuration/' \
                 'api_logging_configuration'
require_relative 'reporting_settlement_research_api/logging/sdk_logger'
require_relative 'reporting_settlement_research_api/http/auth/' \
                 'custom_header_authentication'

# Models
require_relative 'reporting_settlement_research_api/models/base_model'
require_relative 'reporting_settlement_research_api/models/merchant_info'
require_relative 'reporting_settlement_research_api/models/' \
                 'transaction_type_code'
require_relative 'reporting_settlement_research_api/models/' \
                 'transaction_status_code'
require_relative 'reporting_settlement_research_api/models/' \
                 'search_settle_transactions_request'
require_relative 'reporting_settlement_research_api/models/' \
                 'search_settle_daily_totals_request'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlement_batches_store_request'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlement_batches_date_request'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlement_batches_sort_store'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlement_batches_sortbankcarddetails'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlement_batches_transaction_store'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlement_batches_hierarchy'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlement_batches_store_response'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlement_batches_date_response'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlement_rejects_search_request'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlement_rejects_search_response'
require_relative 'reporting_settlement_research_api/models/' \
                 'bank_card_rejects_search_request'
require_relative 'reporting_settlement_research_api/models/' \
                 'bank_card_rejects_search_response'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlement_batches_entity'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlement_batches_transaction_date'
require_relative 'reporting_settlement_research_api/models/daterange'
require_relative 'reporting_settlement_research_api/models/code_and_description'
require_relative 'reporting_settlement_research_api/models/' \
                 'code_and_description1'
require_relative 'reporting_settlement_research_api/models/customer_fields'
require_relative 'reporting_settlement_research_api/models/' \
                 'payment_gateway_details'
require_relative 'reporting_settlement_research_api/models/processdaterange'
require_relative 'reporting_settlement_research_api/models/' \
                 'search_requesttransaction_amount_range'
require_relative 'reporting_settlement_research_api/models/' \
                 'order_by_for_settled_transactions_type'
require_relative 'reporting_settlement_research_api/models/' \
                 'order_by_for_settled_daily_totals'
require_relative 'reporting_settlement_research_api/models/' \
                 'bank_card_rej_real_time_transaction'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlement_rej_real_time_transaction'
require_relative 'reporting_settlement_research_api/models/' \
                 'merchant_hierarchy_detail'
require_relative 'reporting_settlement_research_api/models/merchant_hierarchy'
require_relative 'reporting_settlement_research_api/models/sortbankcarddetails'
require_relative 'reporting_settlement_research_api/models/fraud_fields'
require_relative 'reporting_settlement_research_api/models/' \
                 'sortsettlementfiledetails'
require_relative 'reporting_settlement_research_api/models/entity'
require_relative 'reporting_settlement_research_api/models/hierarchy_levels'
require_relative 'reporting_settlement_research_api/models/hierarchy_level'
require_relative 'reporting_settlement_research_api/models/paginationtype'
require_relative 'reporting_settlement_research_api/models/pagination_response'
require_relative 'reporting_settlement_research_api/models/' \
                 'search_transaction_details_response'
require_relative 'reporting_settlement_research_api/models/' \
                 'search_auth_transactions'
require_relative 'reporting_settlement_research_api/models/' \
                 'credit_transaction_details'
require_relative 'reporting_settlement_research_api/models/fraud_sight_details'
require_relative 'reporting_settlement_research_api/models/signifyd_detail'
require_relative 'reporting_settlement_research_api/models/' \
                 'credit_additional_details'
require_relative 'reporting_settlement_research_api/models/' \
                 'credit_merchant_hierarchy_details'
require_relative 'reporting_settlement_research_api/models/credit_card_details'
require_relative 'reporting_settlement_research_api/models/' \
                 'credit_other_services_details'
require_relative 'reporting_settlement_research_api/models/' \
                 'credit_premium_payback_details'
require_relative 'reporting_settlement_research_api/models/' \
                 'credit_interchange_details'
require_relative 'reporting_settlement_research_api/models/emv_details'
require_relative 'reporting_settlement_research_api/models/search_daily_totals'
require_relative 'reporting_settlement_research_api/models/' \
                 'search_daily_totals_details'
require_relative 'reporting_settlement_research_api/models/terminal_details'
require_relative 'reporting_settlement_research_api/models/funded_net_settle'
require_relative 'reporting_settlement_research_api/models/' \
                 'transaction_summary_data'
require_relative 'reporting_settlement_research_api/models/interchange_data'
require_relative 'reporting_settlement_research_api/models/error'
require_relative 'reporting_settlement_research_api/models/' \
                 'fraud_fields_fraud_score'
require_relative 'reporting_settlement_research_api/models/card_details'
require_relative 'reporting_settlement_research_api/models/location_details'
require_relative 'reporting_settlement_research_api/models/other_services'
require_relative 'reporting_settlement_research_api/models/transaction_details'
require_relative 'reporting_settlement_research_api/models/account_name_inquiry'
require_relative 'reporting_settlement_research_api/models/aci'
require_relative 'reporting_settlement_research_api/models/additional_details'
require_relative 'reporting_settlement_research_api/models/' \
                 'authorization_currency'
require_relative 'reporting_settlement_research_api/models/authorization_source'
require_relative 'reporting_settlement_research_api/models/avs_response_code'
require_relative 'reporting_settlement_research_api/models/batch_hold_status'
require_relative 'reporting_settlement_research_api/models/billing_indicator'
require_relative 'reporting_settlement_research_api/models/card_account_term'
require_relative 'reporting_settlement_research_api/models/card_details2'
require_relative 'reporting_settlement_research_api/models/cardholder_id'
require_relative 'reporting_settlement_research_api/models/card_network'
require_relative 'reporting_settlement_research_api/models/card_product_results'
require_relative 'reporting_settlement_research_api/models/card_product_type'
require_relative 'reporting_settlement_research_api/models/country_of_origin'
require_relative 'reporting_settlement_research_api/models/customer_fields2'
require_relative 'reporting_settlement_research_api/models/' \
                 'cvv2_presence_indicator'
require_relative 'reporting_settlement_research_api/models/cvv2_response_code'
require_relative 'reporting_settlement_research_api/models/date_range1'
require_relative 'reporting_settlement_research_api/models/emv_details2'
require_relative 'reporting_settlement_research_api/models/entry_mode'
require_relative 'reporting_settlement_research_api/models/fraud_coverage_type'
require_relative 'reporting_settlement_research_api/models/' \
                 'fraud_detection_stage'
require_relative 'reporting_settlement_research_api/models/fraud_fields2'
require_relative 'reporting_settlement_research_api/models/fraud_response_code2'
require_relative 'reporting_settlement_research_api/models/fraud_rule_result2'
require_relative 'reporting_settlement_research_api/models/fraud_score'
require_relative 'reporting_settlement_research_api/models/fraud_sight_details2'
require_relative 'reporting_settlement_research_api/models/funded_net_settle2'
require_relative 'reporting_settlement_research_api/models/hierarchy'
require_relative 'reporting_settlement_research_api/models/hierarchy1'
require_relative 'reporting_settlement_research_api/models/hierarchy2'
require_relative 'reporting_settlement_research_api/models/hierarchy4'
require_relative 'reporting_settlement_research_api/models/hierarchy6'
require_relative 'reporting_settlement_research_api/models/hierarchy7'
require_relative 'reporting_settlement_research_api/models/hierarchy9'
require_relative 'reporting_settlement_research_api/models/hierarchy10'
require_relative 'reporting_settlement_research_api/models/interchange_code'
require_relative 'reporting_settlement_research_api/models/interchange_details'
require_relative 'reporting_settlement_research_api/models/interchange_details1'
require_relative 'reporting_settlement_research_api/models/' \
                 'international_indicator'
require_relative 'reporting_settlement_research_api/models/level_indicator'
require_relative 'reporting_settlement_research_api/models/location_details2'
require_relative 'reporting_settlement_research_api/models/mail_phone_indicator'
require_relative 'reporting_settlement_research_api/models/' \
                 'market_specific_data_indicator'
require_relative 'reporting_settlement_research_api/models/' \
                 'mastercard_tic_indicator'
require_relative 'reporting_settlement_research_api/models/merchant_category'
require_relative 'reporting_settlement_research_api/models/network_group'
require_relative 'reporting_settlement_research_api/models/origin_type'
require_relative 'reporting_settlement_research_api/models/other_services2'
require_relative 'reporting_settlement_research_api/models/pagination'
require_relative 'reporting_settlement_research_api/models/pagination4'
require_relative 'reporting_settlement_research_api/models/' \
                 'payment_gateway_details1'
require_relative 'reporting_settlement_research_api/models/pin_less'
require_relative 'reporting_settlement_research_api/models/pos_condition_code'
require_relative 'reporting_settlement_research_api/models/premium_payback'
require_relative 'reporting_settlement_research_api/models/rejection_reason'
require_relative 'reporting_settlement_research_api/models/search_date_request'
require_relative 'reporting_settlement_research_api/models/search_date_response'
require_relative 'reporting_settlement_research_api/models/search_store_request'
require_relative 'reporting_settlement_research_api/models/' \
                 'search_store_response'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlementerrors_pendingsettlementbatches_search_request'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlementerrors_pendingsettlementbatches_search_response'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlementerrors_settlementfileerrors_search_request'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlementerrors_settlementfileerrors_search_response'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlements_daily_totals_search_request'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlements_daily_totals_search_response'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlements_search_request'
require_relative 'reporting_settlement_research_api/models/' \
                 'settlements_search_response'
require_relative 'reporting_settlement_research_api/models/' \
                 'signature_capabilities_indicator'
require_relative 'reporting_settlement_research_api/models/' \
                 'signature_compression'
require_relative 'reporting_settlement_research_api/models/signature_pen'
require_relative 'reporting_settlement_research_api/models/signify_details'
require_relative 'reporting_settlement_research_api/models/sort_results_by'
require_relative 'reporting_settlement_research_api/models/sort_results_by1'
require_relative 'reporting_settlement_research_api/models/sort_results_by2'
require_relative 'reporting_settlement_research_api/models/sort_results_by3'
require_relative 'reporting_settlement_research_api/models/sort_results_by4'
require_relative 'reporting_settlement_research_api/models/sort_results_by5'
require_relative 'reporting_settlement_research_api/models/stand_in_indicator'
require_relative 'reporting_settlement_research_api/models/stand_in_level'
require_relative 'reporting_settlement_research_api/models/surcharge_reason'
require_relative 'reporting_settlement_research_api/models/terminal'
require_relative 'reporting_settlement_research_api/models/terminal_capability'
require_relative 'reporting_settlement_research_api/models/' \
                 'transaction_amount_range'
require_relative 'reporting_settlement_research_api/models/transaction_details2'
require_relative 'reporting_settlement_research_api/models/transaction_status'
require_relative 'reporting_settlement_research_api/models/transaction_summary'
require_relative 'reporting_settlement_research_api/models/transaction_type'
require_relative 'reporting_settlement_research_api/models/batch_card_type'
require_relative 'reporting_settlement_research_api/models/batch_card_type1'
require_relative 'reporting_settlement_research_api/models/card_networks'
require_relative 'reporting_settlement_research_api/models/card_types'
require_relative 'reporting_settlement_research_api/models/card_types1'
require_relative 'reporting_settlement_research_api/models/date_type'
require_relative 'reporting_settlement_research_api/models/field_name'
require_relative 'reporting_settlement_research_api/models/field_name1'
require_relative 'reporting_settlement_research_api/models/field_name2'
require_relative 'reporting_settlement_research_api/models/field_name3'
require_relative 'reporting_settlement_research_api/models/field_name4'
require_relative 'reporting_settlement_research_api/models/field_name5'
require_relative 'reporting_settlement_research_api/models/fraud_response_code'
require_relative 'reporting_settlement_research_api/models/fraud_rule_result'
require_relative 'reporting_settlement_research_api/models/level'
require_relative 'reporting_settlement_research_api/models/level1'
require_relative 'reporting_settlement_research_api/models/level2'
require_relative 'reporting_settlement_research_api/models/level3'
require_relative 'reporting_settlement_research_api/models/order_by'
require_relative 'reporting_settlement_research_api/models/' \
                 'transaction_status_code1'
require_relative 'reporting_settlement_research_api/models/' \
                 'transaction_type_code1'

# Exceptions
require_relative 'reporting_settlement_research_api/exceptions/api_exception'
require_relative 'reporting_settlement_research_api/exceptions/' \
                 'search_date0_error_exception'
require_relative 'reporting_settlement_research_api/exceptions/' \
                 'search_store0_error_exception'
require_relative 'reporting_settlement_research_api/exceptions/' \
                 'settlementerrors_pendingsettlementbatches_sea' \
                 'rch0_error_exception'
require_relative 'reporting_settlement_research_api/exceptions/' \
                 'settlementerrors_settlementfileerrors_search0_error_exception'
require_relative 'reporting_settlement_research_api/exceptions/' \
                 'settlements_daily_totals_search0_error_exception'
require_relative 'reporting_settlement_research_api/exceptions/' \
                 'settlements_search0_error_exception'
require_relative 'reporting_settlement_research_api/exceptions/' \
                 'transaction_statuses0_error_exception'
require_relative 'reporting_settlement_research_api/exceptions/' \
                 'transaction_types0_error_exception'

require_relative 'reporting_settlement_research_api/configuration'

# Controllers
require_relative 'reporting_settlement_research_api/apis/base_api'
require_relative 'reporting_settlement_research_api/apis/settlements_api'
require_relative 'reporting_settlement_research_api/apis/settlement_errors_api'
require_relative 'reporting_settlement_research_api/apis/' \
                 'settlement_daily_totals_api'
require_relative 'reporting_settlement_research_api/apis/settlement_batches_api'
require_relative 'reporting_settlement_research_api/apis/transaction_type_api'
require_relative 'reporting_settlement_research_api/apis/transaction_status_api'
