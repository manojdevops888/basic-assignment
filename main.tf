

resource "azurerm_storage_account" "example" {
  name                     = "storageaccountname"
  resource_group_name      = "New-rg1"
  location                 = "West US"
  account_tier             = "Standard"
  account_replication_type = "GRS"
    account_kind            = "StorageV2"
}