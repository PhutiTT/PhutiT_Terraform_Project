variable "aws_region" {
  description = "AWS region where resources will be created"
  type        = string
  default     = "eu-west-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "ami_id" {
  description = "AMI ID for EC2 instance"
  type        = string
  default     = "ami-0016040f13888c824"
}

variable "instance_name" {
  description = "Name tag for EC2 instance"
  type        = string
  default     = "nginx-hello-world"
}