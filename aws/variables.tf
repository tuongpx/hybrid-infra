variable "aws_region" {
  description = "AWS Region"
  default     = "ap-southeast-1"
}

variable "vpc_cidr" {
  description = "VPC CIDR"
  default     = "10.0.0.0/16"
}

variable "public_subnets" {
  description = "Public subnet CIDR"
  type        = list(string)

  default = [
    "10.0.1.0/24",
    "10.0.2.0/24"
  ]
}

variable "instance_type" {
  default = "t3.micro"
}

variable "instance_count" {
  default = 2
}

variable "ami" {
  description = "AMI ID for EC2 instances"
  type        = string
}

variable "key_name" {
  description = "SSH keypair"
  default     = null
}