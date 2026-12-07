
provider "aws" {
  region = var.aws_region
}

resource "aws_vpc" "main" {
  cidr_block = "10.0.0.0/16"

  tags = {
    Name = "Lab5-VPC"
  }
}

resource "aws_subnet" "main" {
  vpc_id     = aws_vpc.main.id
  cidr_block = "10.0.1.0/24"

  tags = {
    Name = "Lab5-Subnet"
  }
}

resource "aws_security_group" "main" {
  name        = "Lab5-Security-Group"
  description = "Security group for Lab 5"
  vpc_id      = aws_vpc.main.id

  tags = {
    Name = "Lab5-SG"
  }
}
