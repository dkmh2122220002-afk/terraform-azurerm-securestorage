variable "resource_group_name" {
  type = string
  description = "This is resource group name"
}

variable "location" {
  type = string
  description = "This is location"
}

variable "storage_account_name" {
  type = string
  description = "This is account name"
}

variable "account_tier" {
  type = string
  description = "This is account tier"
  default = "Standard"
}

variable "account_replication_type" {
  type = string
  description = "This is account replication type"
  default = "GRS"
}


