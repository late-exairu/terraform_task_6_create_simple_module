terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "= 5.16.0"
    }
  }
}

provider "azurerm" {
  features {}
}

module "resource_group_storage" {
  source = "github.com/late-exairu/terraform-azurerm-resource_group_storage"

  resource_group_name              = "example-rg"
  location                         = "Denmark East"
  storage_account_name             = "examplestoragemate123"
  storage_account_tier             = "Standard"
  storage_account_replication_type = "LRS"
}