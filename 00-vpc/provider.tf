terraform {
  required_providers {
    aws = {
        source = "hashicorp/aws"
        version = "5.84.0"
    }
  }
  backend "s3" {
    bucket = "rajus-dev-bucket"
    key    = "vpc-infra-dev" # you should have unique keys with in the bucket, same key should not be used in other repos or tf projects
    region = "us-east-1"
    dynamodb_table = "Terraform-locking"

  }
  

}

provider "aws" {
    region = "us-east-1"
}