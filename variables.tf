variable "aws_region" {
  default = "us-west-2"
}

variable "instance_type" {
  default = "t2.micro"
}

variable "key_name" {
  default = "projectkey"
}

variable "ami_id" {
  description = "AMI ID for EC2"
}