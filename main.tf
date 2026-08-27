# Reference the existing Resource Group.
# Terraform will NOT create or manage this Resource Group.
data "azurerm_resource_group" "demo" {
  name = var.resource_group_name
}

# Create the Storage Account inside the existing Resource Group.
resource "azurerm_storage_account" "demo" {
  name                     = var.storage_account_name
  resource_group_name      = data.azurerm_resource_group.demo.name
  location                 = data.azurerm_resource_group.demo.location
  account_tier             = "Standard"
  account_replication_type = "LRS"

  tags = {
    environment = "dev"
    managed_by  = "terraform"
    project     = "github-terraform-demo"
  }
}
