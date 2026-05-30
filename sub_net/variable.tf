variable "tej_subnet" {
  type = map(object({
    resource_group_name  = string
    virtual_network_name = string
    address_prefix       = string
  }))
}
