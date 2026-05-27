variable "vpc_id" {
  description = "VPC ID for compute resources"
  type        = string
}

variable "public_subnets" {
  description = "Public subnet IDs for ALB and ASG"
  type        = list(string)
}

variable "ami_id" {
  description = "AMI ID for EC2 instances"
  type        = string
}

variable "key_name" {
  description = "EC2 Key Pair name for SSH access"
  type        = string
}
