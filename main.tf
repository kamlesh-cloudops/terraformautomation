resource "azurerm_resource_group" "my_rg" {
  name     = "my-first-resource-group"
  location = "Central India"

  tags = {
    Environment = "Development"
    Project     = "Terraform-Practice"
  }
}