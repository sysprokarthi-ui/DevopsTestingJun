terraform {
  required_version = ">= 1.3.0"

  backend "azurerm" {
    resource_group_name  = "Jun16Test"              # change
    storage_account_name = "tfbackendstorage1998" # your storage
    container_name       = "tfstate"
    key                  = "dev.terraform.tfstate"
  }

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 3.0"
    }
  }
}
