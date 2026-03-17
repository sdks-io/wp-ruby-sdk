# reporting_settlement_research_api
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module ReportingSettlementResearchApi
  # Provides details of the transaction location and merchant related
  # information.
  class LocationDetails < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Hierarchy10]
    attr_accessor :hierarchy

    # An alternate 12-16 digit unique identifier assigned to each merchant.
    # @return [String]
    attr_accessor :alternate_merchant_id

    # Alternate store number is a secondary ID used to uniquely identify a store
    # within a merchant's hierarchy.
    # @return [String]
    attr_accessor :alternate_store_number

    # The name of a business or registered name of the company or entity
    # operating the business.
    # @return [String]
    attr_accessor :merchant_name

    # Each hierarchy has a generic ACRO defined by default per banking
    # relationship. All merchants have a four character billing acronym.
    # @return [String]
    attr_accessor :acro

    # The region where a merchant conducts business, reflecting local time.
    # @return [String]
    attr_accessor :merchant_time_zone

    # The unique identifier of the Sales Person/Employee/Clerk for transcation
    # handling accountability.
    # @return [Integer]
    attr_accessor :sales_person

    # The gift card agent allowing merchants to distinguish between different
    # card programs, if necessary. Worldpay assigns these 4-digit values.
    # @return [String]
    attr_accessor :agent_bank

    # The gift card agent allowing merchants to distinguish between different
    # card programs, if necessary. Worldpay assigns these 4-digit values.
    # @return [CountryOfOrigin]
    attr_accessor :country_of_origin

    # If the entity is owned, controlled, or influenced by the government for
    # public interest. <br> Possible values are True or False.
    # @return [TrueClass | FalseClass]
    attr_accessor :government_controlled_entity

    # If the entity is owned, controlled, or influenced by the government for
    # public interest. <br> Possible values are True or False.
    # @return [MerchantCategory]
    attr_accessor :merchant_category

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['hierarchy'] = 'hierarchy'
      @_hash['alternate_merchant_id'] = 'alternateMerchantId'
      @_hash['alternate_store_number'] = 'alternateStoreNumber'
      @_hash['merchant_name'] = 'merchantName'
      @_hash['acro'] = 'acro'
      @_hash['merchant_time_zone'] = 'merchantTimeZone'
      @_hash['sales_person'] = 'salesPerson'
      @_hash['agent_bank'] = 'agentBank'
      @_hash['country_of_origin'] = 'countryOfOrigin'
      @_hash['government_controlled_entity'] = 'governmentControlledEntity'
      @_hash['merchant_category'] = 'merchantCategory'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        hierarchy
        alternate_merchant_id
        alternate_store_number
        merchant_name
        acro
        merchant_time_zone
        sales_person
        agent_bank
        country_of_origin
        government_controlled_entity
        merchant_category
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(hierarchy: SKIP, alternate_merchant_id: SKIP,
                   alternate_store_number: SKIP, merchant_name: SKIP,
                   acro: SKIP, merchant_time_zone: SKIP, sales_person: SKIP,
                   agent_bank: SKIP, country_of_origin: SKIP,
                   government_controlled_entity: SKIP, merchant_category: SKIP,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @hierarchy = hierarchy unless hierarchy == SKIP
      @alternate_merchant_id = alternate_merchant_id unless alternate_merchant_id == SKIP
      @alternate_store_number = alternate_store_number unless alternate_store_number == SKIP
      @merchant_name = merchant_name unless merchant_name == SKIP
      @acro = acro unless acro == SKIP
      @merchant_time_zone = merchant_time_zone unless merchant_time_zone == SKIP
      @sales_person = sales_person unless sales_person == SKIP
      @agent_bank = agent_bank unless agent_bank == SKIP
      @country_of_origin = country_of_origin unless country_of_origin == SKIP
      unless government_controlled_entity == SKIP
        @government_controlled_entity =
          government_controlled_entity
      end
      @merchant_category = merchant_category unless merchant_category == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      hierarchy = Hierarchy10.from_hash(hash['hierarchy']) if hash['hierarchy']
      alternate_merchant_id =
        hash.key?('alternateMerchantId') ? hash['alternateMerchantId'] : SKIP
      alternate_store_number =
        hash.key?('alternateStoreNumber') ? hash['alternateStoreNumber'] : SKIP
      merchant_name = hash.key?('merchantName') ? hash['merchantName'] : SKIP
      acro = hash.key?('acro') ? hash['acro'] : SKIP
      merchant_time_zone =
        hash.key?('merchantTimeZone') ? hash['merchantTimeZone'] : SKIP
      sales_person = hash.key?('salesPerson') ? hash['salesPerson'] : SKIP
      agent_bank = hash.key?('agentBank') ? hash['agentBank'] : SKIP
      country_of_origin = CountryOfOrigin.from_hash(hash['countryOfOrigin']) if
        hash['countryOfOrigin']
      government_controlled_entity =
        hash.key?('governmentControlledEntity') ? hash['governmentControlledEntity'] : SKIP
      merchant_category = MerchantCategory.from_hash(hash['merchantCategory']) if
        hash['merchantCategory']

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      LocationDetails.new(hierarchy: hierarchy,
                          alternate_merchant_id: alternate_merchant_id,
                          alternate_store_number: alternate_store_number,
                          merchant_name: merchant_name,
                          acro: acro,
                          merchant_time_zone: merchant_time_zone,
                          sales_person: sales_person,
                          agent_bank: agent_bank,
                          country_of_origin: country_of_origin,
                          government_controlled_entity: government_controlled_entity,
                          merchant_category: merchant_category,
                          additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} hierarchy: #{@hierarchy}, alternate_merchant_id: #{@alternate_merchant_id},"\
      " alternate_store_number: #{@alternate_store_number}, merchant_name: #{@merchant_name},"\
      " acro: #{@acro}, merchant_time_zone: #{@merchant_time_zone}, sales_person:"\
      " #{@sales_person}, agent_bank: #{@agent_bank}, country_of_origin: #{@country_of_origin},"\
      " government_controlled_entity: #{@government_controlled_entity}, merchant_category:"\
      " #{@merchant_category}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} hierarchy: #{@hierarchy.inspect}, alternate_merchant_id:"\
      " #{@alternate_merchant_id.inspect}, alternate_store_number:"\
      " #{@alternate_store_number.inspect}, merchant_name: #{@merchant_name.inspect}, acro:"\
      " #{@acro.inspect}, merchant_time_zone: #{@merchant_time_zone.inspect}, sales_person:"\
      " #{@sales_person.inspect}, agent_bank: #{@agent_bank.inspect}, country_of_origin:"\
      " #{@country_of_origin.inspect}, government_controlled_entity:"\
      " #{@government_controlled_entity.inspect}, merchant_category:"\
      " #{@merchant_category.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
