variable "vpc_id" {
  description = "ID of the e-commerce VPC"
  type        = string
}

variable "subnets" {
  description = "Subnet configuration"
  type = map(object({
    cidr_block        = string
    availability_zone = string
    public            = bool
  }))
}
