resource "azurerm_resource_grpou" "test-rg" {
    for_each = var.resource_groups
    name = each.value.name
    location = each.value.location
}