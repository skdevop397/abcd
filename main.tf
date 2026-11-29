terraform {
  required_providers {
    azurerm={
        source = "hashicorp/azurerm"
        version = "5.15.0"
    }
  }
}
provider "azurerm" {
  features {
    
  }
}

resource "azurerm_resource_group" "name123" {
  name = "rg-er"
  location = "centralindia"
}

resource "azurerm_resource_group" "name1673" {
  name = "rg-ouytr"
  location = "centralindia"
}
resource "azurerm_resource_group" "aert" {
  name = "rg-esft"
  location = "centralindia"
}