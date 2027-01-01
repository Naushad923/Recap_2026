terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "5.16.0"
    }
  }
  backend "azurerm" {
    name="naushad-rg"
    storage_account_name = "stnaushaddada212"
    container_name = "nau-cont"
    key = "terraform.tfstate"
    
  }
}

provider "azurerm" {
  features {
    
  }
}