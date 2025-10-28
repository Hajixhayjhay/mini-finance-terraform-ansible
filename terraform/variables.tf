variable "rg_name" {
  description = "Name of the resource group"
  type        = string
}

variable "location" {
  description = "Azure region for resources"
  type        = string
}

variable "admin_username" {
  description = "Admin username for the VM"
  type        = string
}

variable "ssh_pub_key_path" {
  description = "Path to the SSH public key"
  type        = string
}

variable "vm_size" {
  description = "Size of the virtual machine"
  type        = string
  
}
variable "vnet_cidr" {
  description = "CIDR block for the virtual network"
  type        = string
  
}
variable "subnet_cidr" {
  description = "CIDR block for the subnet"
  type        = string
}