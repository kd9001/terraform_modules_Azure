<<<<<<< HEAD
variable "resource_group1"{
    type = map(object({
        name = string
        location = string
    }))
=======
variable "resource_group" {
  type = map(object({
    name     = string
    location = string
    tags     = map(string)
  }))
}


variable "strg_group" {
  type = map(object({
    name                     = string
    resource_group_name      = string
    location                 = string
    account_replication_type = string
    account_tier             = string
    tags                     = map(string)
  }))
>>>>>>> bc3e765 (added strg account)
}