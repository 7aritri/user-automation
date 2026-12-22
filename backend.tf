terraform {
  backend "azurerm" {
    resource_group_name  = "user-automation"
    storage_account_name = "aritritfstate"
    container_name       = "tfstate"
    key                  = "entra-users.tfstate"

    use_azuread_auth = true
  }
}
