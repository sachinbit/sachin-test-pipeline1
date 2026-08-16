rgs = {
    rg1 = {
        name = "reg-preprod"
        location = "East US"
    }
}

stg = {
    stg1 = {
  name                     = "stgpreprod19890"
  resource_group_name      = "rg-preprod"
  location                 = "East US "
  account_tier             = "Standard"
  account_replication_type = "LRS"
    }
}