resource "azurerm_resource_group" "Avengers" {
  for_each   = var.Avengers
  name       = each.value.name
  location   = each.value.location
  managed_by = each.value.managed_by
  tags       = each.value.tags
}
