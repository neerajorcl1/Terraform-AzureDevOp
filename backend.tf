terraform {
  backend "azurerm" {
    resource_group_name = "example-resources1"
    storage_account_name = "azurebackendstorageabhi"
    container_name = "backend"
    key = "terraform.tfstate"
    access_key = "PUYHJHvxbiQJTSsdBhh4g+jnL9PHw5jnpN1yRcKf/fGlLI8uQTZMu4xuLN9VJ6Yisk/AhRFC8jAa+AStUfp8HA=="
  }
}

