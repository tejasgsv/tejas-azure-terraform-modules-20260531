resource "azurerm_resource_group" "tejas_module_rg" {

  for_each = var.tej_module

  name     = each.key
  location = each.value

}