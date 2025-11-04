variable "rgs" {
  type = map(object({
    name = string
    location = string
    managed-by = optional(string)
    tags = optional(map(string))
  }))
}