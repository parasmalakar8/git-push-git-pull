provider "aws" {
    region = "us-east-1"
  
}
resource "aws_instance" "example" {
    ami           = "ami-0c55b159cbfafe1f0"
    instance_type = "t2.micro"
  
    tags = {
      Name = "ExampleInstance"
    }
}
tag = {
    Name = "testing"
}

security_group {
    name        = "example-sg"
    description = "Example security group"
  
    ingress {
      from_port   = 22
      to_port     = 22
      protocol    = "tcp"
      cidr_blocks = ["0.0.0.0/0"]
    }
}
<<<<<<< HEAD
resource "aws_security_group" "example" {
    name        = "example-sg"
    description = "Example security group"
  
    ingress {
      from_port   = 22
      to_port     = 22
      protocol    = "tcp"
      cidr_blocks = ["
=======
>>>>>>> testing
