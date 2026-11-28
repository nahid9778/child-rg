resource "azurerm_resource_group" "text" {
  for_each = var.rgs

  name     = each.value.name
  location = each.value.location

}

variable "rgs" {}
