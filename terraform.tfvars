vsphere_server   = "vcenter.yourdomain.com"
vsphere_user     = "administrator@vsphere.local"
vsphere_password = "YourSecurePassword" 

datacenter    = "Main-DC"
cluster       = "Production-Cluster"
datastore     = "vsan-datastore"
network       = "VM-Network-VLAN10"
template_name = "ubuntu-22.04-template"
vm_name       = "web-server-01"
cpu           = 4
memory        = 8192