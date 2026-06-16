terraform {
  backend "azurerm" {
    resource_group_name  = "rg-name"
    storage_account_name = "tfbackendstorage1998"
    container_name       = "tfstate"
    key                  = "dev.terraform.tfstate"

    use_azuread_auth = true
    subscription_id  = "542dcbb5-5cf5-48f4-be13-c168fa273aa7"
  }
}
``