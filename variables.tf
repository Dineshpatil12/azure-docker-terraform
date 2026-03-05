variable "resource_group_name" {
  description = "Name of the Azure resource group"
  type        = string
  default     = "my-azure-rg"
}

variable "location" {
  description = "Azure region for resources"
  type        = string
  default     = "centralindia"
}

variable "vm_name" {
  description = "Name of the virtual machine"
  type        = string
  default     = "nn"
}

variable "admin_username" {
  description = "Admin username for the VM"
  type        = string
  default     = "azureuser"
}
variable "ssh_public_key_path" {
  description = "Path to your SSH public key"
  type        = string
  default     = "/home/dinesh/.ssh/id_rsa.pub"
}

variable "ssh_private_key_path" {
  description = "Path to your SSH private key"
  type        = string
  default     = "/home/dinesh/.ssh/id_rsa"
}
variable "admin_password" {
  description = "Admin password for the VM"
  type        = string
  default     = "P@ssw0rd123!"
}
