output "resource_group_name" {
  description = "Nome do Resource Group criado"
  value       = azurerm_resource_group.main.name
}

output "vnet_id" {
  description = "ID da Virtual Network"
  value       = azurerm_virtual_network.main.id
}

output "private_subnet_id" {
  description = "ID da SubNet privada"
  value       = azurerm_subnet.private.id
}

output "nsg_id" {
  description = "ID do Network Security Group"
  value       = azurerm_network_security_group.private.id
}

output "key_vault_id" {
  description = "ID do Key Vault criado"
  value       = azurerm_key_vault.main.id
}

output "key_vault_uri" {
  description = "URI do Key Vault"
  value       = azurerm_key_vault.main.vault_uri
}

output "storage_account_name" {
  description = "Nome da Storage Account criada"
  value       = azurerm_storage_account.main.name
}

output "storage_account_id" {
  description = "ID da Storage Account"
  value       = azurerm_storage_account.main.id
}