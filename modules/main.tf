provider "aws" {
  region = "us-east-1"
}

module "ec2" {
  source              = "./ec2"
  ami_value           = "ami-0b6d9d3d33ba97d99"    # ✅ inside the module block
  instance_type_value = "t3.micro"                 # ✅ inside the module block
}