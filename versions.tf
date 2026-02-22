terraform {
  required_version = ">= 1.0.0"
  required_providers {
    vsphere = {
      # This is the updated, official source
      source  = "vmware/vsphere"
      version = "~> 2.15" # Check the Registry for the latest 2.x release
    }
  }
}