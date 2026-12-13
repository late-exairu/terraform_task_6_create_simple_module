# Azure Resource Group and Storage Account

Terraform module that creates an Azure resource group and a storage account in that group.

## Usage

```hcl
module "resource_group_storage" {
  source = "github.com/late-exairu/terraform-azurerm-resource_group_storage"

  resource_group_name             = "example-rg"
  location                        = "East US"
  storage_account_name            = "examplestorage123"
  storage_account_tier            = "Standard"
  storage_account_replication_type = "LRS"
}
```

## Requirements

| Name | Version |
|------|---------|
| Terraform | >= 1.5.0 |
| azurerm | ~> 5.0 |

## Inputs

| Name | Type | Default | Description |
|------|------|---------|-------------|
| resource_group_name | `string` | `"default-rg"` | Name of the resource group |
| location | `string` | `"East US"` | Azure location |
| storage_account_name | `string` | `"defaultsa"` | Globally unique storage account name |
| storage_account_tier | `string` | `"Standard"` | Storage account tier |
| storage_account_replication_type | `string` | `"LRS"` | Storage account replication type |

## Outputs

| Name | Description |
|------|-------------|
| resource_group_id | ID of the resource group |
| resource_group_name | Name of the resource group |
| storage_account_id | ID of the storage account |
| storage_account_name | Name of the storage account |
| storage_primary_blob_endpoint | Primary blob endpoint |