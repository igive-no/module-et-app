output "azurerm_key_vault" {
  value = {
    id   = azurerm_key_vault.kv.id
    name = azurerm_key_vault.kv.name
  }
}

output "azurerm_resource_group" {
  value = azurerm_resource_group.rg
}

output "identity" {
  value = azurerm_user_assigned_identity.identity
}