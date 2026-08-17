resource "azurerm_storage_account" "mon" {
    for_each = var.mon
    name = each.value.name
    resource_group_name = each.value.resource_group_name
    location = each.value.resource_group_location
    account_tier = "Standard"
    account_replication_type = "GRS"
  
}