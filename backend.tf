terraform {
  backend "s3" {
    bucket = "marys3-bucket1"
    key    = "terraform.tfstate"
    region = "eu-north-1"
  }
}