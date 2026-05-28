variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  type        = string
  
}

variable "Name" {
  description = "Name of the VPC"
  type        = string
  
}

variable "aws_subnet_public_cidr" {
  description = "CIDR block for the public subnet"
  type        = string
    
}

variable "aws_subnet_private_cidr" {
  description = "CIDR block for the private subnet"
  type        = string
  
}

variable "instance_type"{
  description = "EC2 instance type"
  type        = string
  
}

