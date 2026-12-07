
terraform {
  backend "s3" {
    bucket       = "terraform-state-zeyneb-2026"
    key          = "lab5/terraform.tfstate"
    region       = "eu-north-1"
    encrypt      = true
    use_lockfile = true
  }
}
