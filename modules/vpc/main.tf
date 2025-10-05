variable "cidr_block" {
  description = "CIDR block for the VPC"
  type        = string
}

resource "aws_vpc" "main" {
  cidr_block = var.cidr_block
}