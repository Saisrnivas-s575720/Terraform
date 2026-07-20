resource "aws_instance" "example" {
  ami           = var.ami_value
  instance_type = var.instance_type_value

  tags = {
    Name = "my-ec2-instance"
  }
}


variable "ami_value" {
  type = string
}

variable "instance_type_value" {
  type = string
}