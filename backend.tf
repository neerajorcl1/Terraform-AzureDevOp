terraform {
  backend "azurerm" {
    resource_group_name = "example-resources1"
    storage_account_name = "azurebackendstorageabhi"
    container_name = "backend"
    key = "terraform.tfstate"
    access_key = "OEBo3MdaAvKE55H3ejBVQQDsRzIhT7iJtWsY0D/rFcC/Y0m4GUOvcYOVrXRYIP+Ob8oeY5bK9cKq+AStnXD6ZA=="
  }
}