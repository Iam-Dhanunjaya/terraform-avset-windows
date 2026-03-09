variable "resource_group_name" {
  default = "windows-avset-rg"
}

variable "location" {
  default = "East US"
}

variable "vm_size" {
  default = "Standard_B2s"
}

variable "admin_username" {
  default = "azureuser"
}

variable "admin_password" {
  description = "Windows VM password"
  sensitive   = true
}

variable "vm_count" {
  default = 2
}