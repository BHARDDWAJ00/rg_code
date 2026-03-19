module "azurerm_resource_group" {
  source                  = "../Modules/azurerm_resource_group"
  resource_group_name     = "todo_app_myrg_a"
  resource_group_location = "West US"
}

