terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.67.0"
    }
  }
}

provider "azurerm" {
  features {}
  # subscription_id = "0585fb11-4046-4c3a-88a5-f8a6a9d904c3"
}
