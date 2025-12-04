variable "project_name" {
  description = "Terraform project"
  default     = "free-tier-project"
}

variable "instance_type" {
  description = "EC2 instance type"
  default     = "t3.micro"  # Free Tier x86
}

variable "ami" {
  description = "AMI ID for EC2"
  default     = "ami-0d702f5c44f20b4e3"  # Amazon Linux 2 Free Tier for ap-south-2
}

variable "bucket_name" {
  description = "S3 bucket name (must be globally unique)"
  default     = "my-free-tier-project-bucket-12345-ap"
}
