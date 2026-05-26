rgs =  {
    rg-dev-01 = "eastus"
    rg-dev-02 = "eastus2"
    rg-dev-03 = "westus"
}
storage_account = {
    hyna ={
        name = "hynastorage"
        location = "eastus"
        rg = "rg-dev-01"
        account_tier = "Standard"
        account_replication_type = "LRS"
    }
   tiger00700000000 = {
        name = "tigerstorage23"
        location = "eastus2"
        rg = "rg-dev-02"
        account_tier = "Standard"
        account_replication_type = "LRS"
    }
 lion0070000000 = {
        name = "lionstorage23"
        location = "westus"
        rg = "rg-dev-03"
        account_tier = "Standard"
        account_replication_type = "LRS"
    }
}

