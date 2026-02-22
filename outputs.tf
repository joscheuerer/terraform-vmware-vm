output "vm_ip" {
  description = "The default IP address of the deployed VM"
  value       = vsphere_virtual_machine.vm.default_ip_address
}

output "vm_uuid" {
  value = vsphere_virtual_machine.vm.uuid
}