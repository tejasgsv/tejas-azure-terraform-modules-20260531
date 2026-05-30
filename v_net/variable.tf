variable "tej_vnet" {
  type = map(object({
    resource_group_name = string
    address_space       = string
    location            = string
  }))
}
