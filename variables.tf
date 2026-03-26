variable "region" {
  description = "AWS region to create resources in"
  default     = "eu-north-1"
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidrs" {
  description = "CIDR blocks for the public subnets"
  type        = list(string)
  default     = ["10.0.1.0/24", "10.0.2.0/24"]
}

variable "azs" {
  description = "Availability zones for the public subnets"
  type        = list(string)
  default     = ["eu-north-1a", "eu-north-1b"]
}

variable "allowed_cidr_blocks" {
  description = "List of CIDR blocks allowed to access the security group"
  type        = list(string)
  default     = ["0.0.0.0/0"]
}

variable "aws_instance_example_ami" {
  description = "AMI ID for the EC2 instance"
  default     = "ami-025d7bea93113b6cc"
}

variable "aws_instance_example_instance_type" {
  description = "EC2 instance type"
  default     = "t3.micro"
}

variable "aws_s3_bucket_my_s3_bucket_prefix" {
  description = "Prefix for the S3 bucket"
  default     = "koome"
}