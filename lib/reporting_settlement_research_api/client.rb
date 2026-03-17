# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  #  reporting_settlement_research_api client class.
  class Client
    include CoreLibrary
    attr_reader :config, :auth_managers

    def user_agent_detail
      config.user_agent_detail
    end

    # Access to settlements controller.
    # @return [SettlementsApi] Returns the controller instance.
    def settlements
      @settlements ||= SettlementsApi.new @global_configuration
    end

    # Access to settlement_errors controller.
    # @return [SettlementErrorsApi] Returns the controller instance.
    def settlement_errors
      @settlement_errors ||= SettlementErrorsApi.new @global_configuration
    end

    # Access to settlement_daily_totals controller.
    # @return [SettlementDailyTotalsApi] Returns the controller instance.
    def settlement_daily_totals
      @settlement_daily_totals ||= SettlementDailyTotalsApi.new @global_configuration
    end

    # Access to settlement_batches controller.
    # @return [SettlementBatchesApi] Returns the controller instance.
    def settlement_batches
      @settlement_batches ||= SettlementBatchesApi.new @global_configuration
    end

    # Access to transaction_type controller.
    # @return [TransactionTypeApi] Returns the controller instance.
    def transaction_type
      @transaction_type ||= TransactionTypeApi.new @global_configuration
    end

    # Access to transaction_status controller.
    # @return [TransactionStatusApi] Returns the controller instance.
    def transaction_status
      @transaction_status ||= TransactionStatusApi.new @global_configuration
    end

    def initialize(
      connection: nil, adapter: :net_http_persistent, timeout: 60,
      max_retries: 0, retry_interval: 1, backoff_factor: 2,
      retry_statuses: [408, 413, 429, 500, 502, 503, 504, 521, 522, 524],
      retry_methods: %i[get put], http_callback: nil, proxy_settings: nil,
      logging_configuration: nil, environment: Environment::PRODUCTION,
      custom_header_authentication_credentials: nil, config: nil
    )
      @config = if config.nil?
                  Configuration.new(
                    connection: connection, adapter: adapter, timeout: timeout,
                    max_retries: max_retries, retry_interval: retry_interval,
                    backoff_factor: backoff_factor,
                    retry_statuses: retry_statuses,
                    retry_methods: retry_methods, http_callback: http_callback,
                    proxy_settings: proxy_settings,
                    logging_configuration: logging_configuration,
                    environment: environment,
                    custom_header_authentication_credentials: custom_header_authentication_credentials
                  )
                else
                  config
                end
      user_agent_params = BaseApi.user_agent_parameters

      @global_configuration = GlobalConfiguration.new(client_configuration: @config)
                                                 .base_uri_executor(@config.method(:get_base_uri))
                                                 .global_errors(BaseApi::GLOBAL_ERRORS)
                                                 .user_agent(BaseApi.user_agent,
                                                             agent_parameters: user_agent_params)

      initialize_auth_managers(@global_configuration)
      @global_configuration = @global_configuration.auth_managers(@auth_managers)
    end

    # Initializes the auth managers hash used for authenticating API calls.
    # @param [GlobalConfiguration] global_config The global configuration of the SDK)
    def initialize_auth_managers(global_config)
      @auth_managers = {}
      http_client_config = global_config.client_configuration
      %w[api_key].each { |auth| @auth_managers[auth] = nil }
      @auth_managers['api_key'] = CustomHeaderAuthentication.new(
        http_client_config.custom_header_authentication_credentials
      )
    end

    # Creates a client directly from environment variables.
    def self.from_env(**overrides)
      default_config = Configuration.build_default_config_from_env
      new_config = default_config.clone_with(**overrides)
      new(config: new_config)
    end
  end
end
