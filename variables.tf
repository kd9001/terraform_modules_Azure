variable "resource_group1"{
    type = map(object({
        name = string
        location = string
    }))
}