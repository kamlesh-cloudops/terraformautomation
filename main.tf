
resource "azurerm_resource_group" "my_rg" {
  name     = "my-first-resource-group"
  location = "Central India"

  tags = {
    Environment = "Development"
    Project     = "Terraform-Practice"
  }

}
terraform{
    required_providers{
        azurerm={
            source="hashicorp/azurerm"
            version="4.65.0"
        }
    }
}
provider "azurrm" {
    subscrption_id="
    features{}
}
resource "azurerm_resource_group" "rg1"{
    name="manoj"
    location="eastus"
}

# Configure Azure Provider
terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}

# Azure Provider Configuration
provider "azurerm" {
  features {}

  subscription_id = "YOUR_SUBSCRIPTION_ID"
}

# Create Resource Group
resource "azurerm_resource_group" "my_rg" {
  name     = "Kamlesh-RG"
  location = "Central India"

  tags = {
    Environment = "Dev"
    Owner       = "Kamlesh"
    ManagedBy   = "Terraform"
  }
}
