terraform {
  required_version = ">= 1.5.0"

  cloud {
    organization = "nhom3"

    workspaces {
      name = "hybrid-infra"
    }
  }

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 6.37.0"
    }
  }
}