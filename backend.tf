terraform {
  backend "azurerm" {
    resource_group_name = "example-resources1"
    storage_account_name = "azurebackendstorageabhi"
    container_name = "backend"
    key = "terraform.tfstate"
    access_key = "IAkvirDi/dBurpJMSd3MdUf4hroM702Odu7mRZz9ynh8OEYc5gmtDwbp9BqGg63Vt4q5tx+Za9jf+ASt+thpeg=="
  }
}