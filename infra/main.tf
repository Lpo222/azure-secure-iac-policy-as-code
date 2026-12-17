resource "azurerm_resource_group" "test" {
  name     = "rg-devsecops-test"
  location = "eastus2"

  tags = {
    environment = "lab"
    managed_by  = "terraform"
  }
}