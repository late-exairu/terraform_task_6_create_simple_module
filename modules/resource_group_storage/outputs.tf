output "resource_group_id" {
  description = "The ID of the created resource group."
  value       = azurerm_resource_group.example.id
}

output "resource_group_name" {
  description = "The name of the created resource group."
  value       = azurerm_resource_group.example.name
}

output "storage_account_id" {
  description = "The ID of the created storage account."
  value       = azurerm_storage_account.example.id
}

output "storage_account_name" {
  description = "The name of the created storage account."
  value       = azurerm_storage_account.example.name
}

output "storage_primary_blob_endpoint" {
  description = "The primary blob endpoint of the created storage account."
  value       = azurerm_storage_account.example.primary_blob_endpoint
}