resource "azurerm_resource_group" "example" {
    for_each = var.jk
  name     = each.value
  location = "West Europe"
}