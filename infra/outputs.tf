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