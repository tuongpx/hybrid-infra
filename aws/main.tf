provider "aws" {
  region = var.aws_region
}

module "aws" {
  source = "./modules/aws"

  aws_region     = var.aws_region
  vpc_cidr       = var.vpc_cidr
  public_subnets = var.public_subnets

  instance_type  = var.instance_type
  instance_count = var.instance_count

  ami      = var.ami 
  key_name = var.key_name
}