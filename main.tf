resource "azurerm_resource_group" "dev" {
    for_each = var.rgs 
    name     = each.key
    location = each.value
}

resource "azurerm_storage_account" "storage" {
    for_each = var.storage_account
    name                     = each.value.name
    location = each.value.location
    resource_group_name      = each.value.rg
    account_tier             = each.value.account_tier    
    account_replication_type = each.value.account_replication_type
}
