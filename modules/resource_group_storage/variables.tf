
variable "resource_group_name" {
  type        = string
  description = "Name of the resource group"
  default     = "default-rg"
}

variable "location" {
  type        = string
  description = "Location of the resource group"
  default     = "East US"
}

variable "storage_account_name" {
  type        = string
  description = "Storage account name"
  default     = "defaultsa"
}

variable "storage_account_tier" {
  type        = string
  description = "Storage account tier"
  default     = "Standard"
}

variable "storage_account_replication_type" {
  type        = string
  description = "Storage account replication type"
  default     = "LRS"
}