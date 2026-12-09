terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "=5.0.0"
    }
  }
}

# Configure the Microsoft Azure Provider
provider "azurerm" {
  features {}
}

# Create a resource group
resource "azurerm_resource_group" "rgs" {
  name     = "rgA"
  location = "West Europe"
}
resource "azurerm_resource_group" "rgt" {
  name     = "rgB"
  location = "West Europe"
}
resource "azurerm_resource_group" "rgu" {
  name     = "rgc"
  location = "West Europe"
}