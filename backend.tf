terraform {
  backend "azurerm" {
    resource_group_name = "example-resources1"
    storage_account_name = "azurebackendstorageabhi"
    container_name = "backend"
    key = "terraform.tfstate"
    access_key = "P8aHOQs54N9P8DxV87JrIZZtJajkL/kMKlw7KIK/ATTzfbgHAZHdaDbc2GiVv268Yafd1uTuWrsu+AStSlMyVg=="
  }
}