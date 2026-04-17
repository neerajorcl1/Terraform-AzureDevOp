terraform {
  backend "azurerm" {
    resource_group_name = "demo-resources1"
    storage_account_name = "azurebackendstorageabhi"
    container_name = "backend"
    key = "terraform.tfstate"
    access_key = "3YlYAlBlTy2HrzLxDjU7tjqlSinob35DcVtrw01/mBx/Zqx2nHGxVNT7myp8XyeOX3Agb9okJPEN+AStBFbAMA=="
  }
}

