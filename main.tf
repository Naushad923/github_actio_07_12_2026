terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "5.16.0"
    }
  }
}

provider "azurerm" {
  # Configuration options
features{}
}

resource "azurerm_resource_group" "rg" {
  name     = "amar-rg"
  location = "West Europe"
}

