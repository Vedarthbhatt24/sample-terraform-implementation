output "resource_group_name" {
  description = "Name of the existing Resource Group"
  value       = data.azurerm_resource_group.demo.name
}

output "resource_group_id" {
  description = "ID of the existing Resource Group"
  value       = data.azurerm_resource_group.demo.id
}

output "storage_account_name" {
  description = "Name of the Storage Account"
  value       = azurerm_storage_account.demo.name
}

output "storage_account_id" {
  description = "ID of the Storage Account"
  value       = azurerm_storage_account.demo.id
}
