variable "tej_vm" {
  type = map(object({
    resource_group_name = string
    location            = string
    vm_size             = string
    admin_username      = string
    admin_password      = string
    subnet_id           = string
  }))
}
