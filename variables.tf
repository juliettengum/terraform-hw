variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

variable "instance1_name" {
  description = "Name tag for EC2 instance 1"
  type        = string
}

variable "instance2_name" {
  description = "Name tag for EC2 instance 2"
  type        = string
}

variable "db_username" {
  description = "RDS master username"
  type        = string
  default     = "admin"
}

variable "db_password" {
  description = "RDS master password"
  type        = string
  sensitive   = true
}

variable "key_name" {
  description = "Optional EC2 key pair name"
  type        = string
  default     = null
}