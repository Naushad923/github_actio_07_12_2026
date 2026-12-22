module "group"{

source="../../child_module/azurerm_resource_group"
resource_group=var.resource_groups
}