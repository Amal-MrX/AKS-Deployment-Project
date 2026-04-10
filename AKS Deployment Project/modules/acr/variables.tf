variable "registry_name" {
  description = "The name of the container registry"
  type        = string
}

variable "resource_group_name" {
  description = "Name of the resource group"
  type        = string
}

variable "location" {
  description = "Azure region"
  type        = string
  //default     = "East US"
}

variable "sku" {
  description = "The SKU of the ACR"
  type        = string
  default     = "Standard"
}