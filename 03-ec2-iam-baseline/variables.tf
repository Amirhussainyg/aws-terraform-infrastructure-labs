variable "aws_region" {
  description = "AWS region for EC2 and IAM resources"
  type        = string
  default     = "me-central-1"
}

variable "instance_type" {
  description = "EC2 instance size"
  type        = string
  default     = "t3.micro"
}

variable "project_name" {
  description = "Project prefix for resource naming and tagging"
  type        = string
  default     = "amh-ec2-baseline"
}
