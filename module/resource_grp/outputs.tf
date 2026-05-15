output "rg_name" {
    description = "name of rg"
    value = azurerm_resource_group.rg.name
}

output "rg_location" {
    description = "location of rg"
    value = azurerm_resource_group.rg.location
}