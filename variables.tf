variable "aws_region" {
  default = "us-east-1"
}

variable "vpc_cidr" {
  default = "10.0.0.0/16"
}

variable "public_subnet_cidrs" {
  default = ["10.0.1.0/24", "10.0.2.0/24"]
}

variable "private_subnet_cidr" {
  default = "10.0.3.0/24"
}

variable "my_ip" {
  description = "Your public IP for SSH access"
  type        = string
}

variable "key_name" {
  default = "lab-key"
}

variable "public_key_path" {
  default = "lab-key.pub"
}
