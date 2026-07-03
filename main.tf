resource "azurerm_resource_group" "example" {
    for_each = var.tf
  name     = each.value.n
  location = each.value.l
}

