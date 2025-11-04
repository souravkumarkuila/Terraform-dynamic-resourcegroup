storage_accounts = {
  "stg1" = {
    name = "souravdynamicstore"
    location = "East US"
    resource_group_name = "souravdynamicrg"
    account_tier = "Standard"
    account_replication_type = "LRS"
    account_kind = "StorageV2"
    cross_tenant_replication_enabled = true
    access_tier = "Hot"
    network_rules ={
        rule1 = {
            default_action = "Deny"
            bypass = ["AzureServices"]
            ip_rules = ["122.181.100.122"]
    }
    }
  }
    # "stg2" = {
    #     name = "souravdynamicstore"
    #     location = "West US"
    #     resource_group_name = "rg-sourav-02"
    #     account_tier = "Standard"
    #     account_replication_type = "GRS"
    #     account_kind = "StorageV2"
    #     access_tier = "Cool"
    # }
}