variable "vpc_cidr" {
  description = "cidr block for vpc"
  type        = string
  default     = "10.0.0.0/16"
}

variable "environment" {
  description = "environment name for tagging"
  type        = string
  default     = "learning-terraform"
}

variable "availability_zone" {
  description = "availability zone for subnets"
  type        = string
  default     = "eu-north-1a"
}

variable "subnet_cidr" {
  description = "cidr block for subnet resource made with data block query"
  type        = string
  default     = "10.0.3.0/24"
}

variable "private_subnet_cidr" {
  description = "cidr block for private subnet"
  type        = string
  default     = "10.0.1.0/24"
}

variable "public_subnet_cidr" {
  description = "cidr block for public subnet"
  type        = string
  default     = "10.0.2.0/24"
}


