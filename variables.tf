variable "vsphere_user" {
  description = "The username for vSphere API operations."
  type        = string
}

variable "vsphere_password" {
  description = "The password for the vSphere user."
  type        = string
  sensitive   = true
}

variable "vsphere_server" {
  description = "The FQDN or IP address of the vCenter server."
  type        = string
}

variable "datacenter" {
  description = "The name of the vSphere Datacenter."
  type        = string
}

variable "cluster" {
  description = "The name of the vSphere Compute Cluster."
  type        = string
}

variable "datastore" {
  description = "The name of the Datastore where the VM will be stored."
  type        = string
}

variable "network" {
  description = "The name of the Virtual Network to attach the VM to."
  type        = string
}

variable "template_name" {
  description = "The name of the VM Template to clone from."
  type        = string
}

variable "vm_name" {
  description = "The hostname and display name of the new Virtual Machine."
  type        = string
  default     = "vsphere-terraform-vm"
}

variable "cpu" {
  description = "The number of CPU cores to allocate."
  type        = number
  default     = 2
}

variable "memory" {
  description = "The amount of RAM in MB to allocate."
  type        = number
  default     = 4096
}