# Terraform-AzureDevOps

my first change.

### You can use the below Azure cli commands to set the terraform remote backend, or you can do it via the portal

``` shell
#!/bin/bash
## The Storage account name must be unique, and the values below should match your backend.tf
RESOURCE_GROUP_NAME=demo-resources
STORAGE_ACCOUNT_NAME=techtutorialswithpiyush
CONTAINER_NAME=prod-tfstate

# Create resource group
az group create --name $RESOURCE_GROUP_NAME --location canadacentral

# Create storage account
az storage account create --resource-group $RESOURCE_GROUP_NAME --name $STORAGE_ACCOUNT_NAME --sku Standard_LRS --encryption-services blob

# Create blob container
az storage container create --name $CONTAINER_NAME --account-name $STORAGE_ACCOUNT_NAME
```

## Usage/Examples

### 1) login to the CLI
```shell
az login --use-device-code
```
### 2) set alias
```shell
alias tf=terraform
```
### 3) initialize the providers
```shell
tf init
```
### 4) Run the plan
```shell
tf plan
```
### 5) Apply the changes
```shell
tf apply --auto-approve
```

azureuser@azureagent:~/myagent/_work/3/s$ pwd
/home/azureuser/myagent/_work/3/s

azureuser@azureagent:~/myagent/_work/3/s$ ls -lrt
-rw-rw-r-- 1 azureuser azureuser 1029 Apr 17 14:35 README.md
-rw-rw-r-- 1 azureuser azureuser 2089 Apr 17 14:42 azure-pipelines.yml
-rw-rw-r-- 1 azureuser azureuser  342 Apr 17 14:42 backend.tf
-rw-rw-r-- 1 azureuser azureuser 2289 Apr 17 14:42 main.tf
-rw-rw-r-- 1 azureuser azureuser 5628 Apr 17 14:42 tfplanfile
