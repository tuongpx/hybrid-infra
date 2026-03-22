variable "aws_region" {
  type = string
}

variable "vpc_cidr" {
  type = string
}

variable "public_subnets" {
  type = list(string)
}

variable "instance_type" {
  type = string
}

variable "ami" {
  type = string
}

variable "instance_count" {
  type = number
}

variable "key_name" {
  type    = string
  default = null
}