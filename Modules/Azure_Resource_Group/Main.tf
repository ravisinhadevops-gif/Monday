resource "azurerm_resource_group" "monday" {
    for_each = var.monday
    name = each.value.name
    location = each.value.location  
}