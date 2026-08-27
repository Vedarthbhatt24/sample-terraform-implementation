variable "resource_group_name" {
  description = "Name of the existing Azure Resource Group"
  type        = string
  default     = "rg-demo-github-terraform"
}

variable "storage_account_name" {
  description = "Globally unique Azure Storage Account name"
  type        = string

  validation {
    condition     = length(var.storage_account_name) >= 3 && length(var.storage_account_name) <= 24
    error_message = "Storage account name must be between 3 and 24 characters."
  }
}
