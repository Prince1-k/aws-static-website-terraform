
variable "aws_region" {
  description = "AWS region where the website infrastructure will be created"
  type        = string
  default     = "eu-north-1"
}

variable "project_name" {
  description = "Name of the AWS static website project"
  type        = string
  default     = "prince-aws-static-website"
}

variable "environment" {
  description = "Project environment"
  type        = string
  default     = "portfolio"
}
