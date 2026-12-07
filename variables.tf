variable "region" {
  description = "AWS regionu"
  type        = string
  default     = "eu-north-1"
}

variable "project_name" {
  description = "Resurs adlarinda istifade olunan prefiks"
  type        = string
  default     = "zeyneb-lab5-v2"
}

variable "vpc_cidr" {
  description = "VPC CIDR bloku"
  type        = string
  default     = "10.1.0.0/16"
}

variable "subnet_cidr" {
  description = "Subnet CIDR bloku"
  type        = string
  default     = "10.1.1.0/24"
}
