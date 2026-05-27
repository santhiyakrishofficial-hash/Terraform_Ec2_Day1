provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "myec2"{
    ami ="ami-091138d0f0d41ff90"
    instance_type = "t3.micro"
    key_name   = "aws_ebs"
    tags = {
    Name = "Terraform-Ec2"
  }
}