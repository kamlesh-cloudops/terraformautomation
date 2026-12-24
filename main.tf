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