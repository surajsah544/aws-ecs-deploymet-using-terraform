variable "aws_region" {
  description = "AWS Region"
  type        = string
  default     = "ap-south-1"
}

variable "app_name" {
  description = "Application Name"
  type        = string
  default     = "todo-app"
}

variable "container_port" {
  description = "Application Container Port"
  type        = number
  default     = 5000
}

variable "cpu" {
  description = "Fargate CPU"
  type        = number
  default     = 256
}

variable "memory" {
  description = "Fargate Memory"
  type        = number
  default     = 512
}

variable "desired_count" {
  description = "Number of ECS Tasks"
  type        = number
  default     = 1
}

variable "vpc_cidr" {
  description = "VPC CIDR"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_1_cidr" {
  description = "Public Subnet 1 CIDR"
  type        = string
  default     = "10.0.1.0/24"
}

variable "public_subnet_2_cidr" {
  description = "Public Subnet 2 CIDR"
  type        = string
  default     = "10.0.2.0/24"
}