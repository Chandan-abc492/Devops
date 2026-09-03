parentrg = {

rg1 = {
    name = "rg09"
    location = "westus"
}
rg2 = {
    name = "rg08"
    location = "eastus"
}
}

parentstgaccount = {

sa1 = {
name = "stg2347"
location = "westus"
resource_group_name = "rg09"
account_tier = "Standard"
account_replication_type = "LRS"
}
sa2 = {
name = "stg2346"
location = "eastus"
resource_group_name = "rg08"
account_tier = "Standard"
account_replication_type = "LRS"
}
}