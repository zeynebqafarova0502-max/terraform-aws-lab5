terraform {
  backend "s3" {
    bucket = "terraform-state-adin-lab5"
    key    = "lab5/terraform.tfstate"
    region = "eu-north-1"
  }
}
