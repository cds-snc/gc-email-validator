terraform {
  # Terraform 1.17.0 up to 1.17.3
  required_version = ">= 1.17.0, <= 1.17.3"

  required_providers {
    aws = {
      source = "hashicorp/aws"
      # Any 6.x up to 6.75.0
      version = ">= 6.0, <= 6.75.0"
    }
  }
}