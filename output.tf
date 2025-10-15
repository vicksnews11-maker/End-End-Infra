output "Avengers_ids" {
  value = { for rg_key, rg in azurerm_resource_group.Avengers : rg_key => rg.id }
}