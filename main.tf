
module "rg_demo" {
    source = "./module/resource_group"
   for_each = var.resource_group1

   name = each.value.name
   location =each.value.location
}
