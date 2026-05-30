terraform {

  required_providers {

    azurerm = {

      source  = "hashicorp/azurerm"
      version = "4.1.0"

    }

  }
}

provider "azurerm" {

  subscription_id = "27f7da85-972e-438a-8d02-163b49bb8894"

  features {}
}