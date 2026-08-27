output "resource_group_name" {
  description = "Created Resource Group"
  value       = azurerm_resource_group.demo.name
}

output "resource_group_id" {
  description = "Resource Group ID"
  value       = azurerm_resource_group.demo.id
}

output "storage_account_name" {
  description = "Created Storage Account"
  value       = azurerm_storage_account.demo.name
}

output "storage_account_id" {
  description = "Storage Account ID"
  value       = azurerm_storage_account.demo.id
}