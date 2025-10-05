// filepath: main.tf
provider "aws" {
  region = "us-east-1" # Change to your preferred region
}

module "vpc" {
  source     = "./modules/vpc"
  cidr_block = "10.0.0.0/16"
}

module "s3_bucket" {
  source      = "./modules/s3"
  bucket_name = "my-unique-s3-bucket-name"
}


