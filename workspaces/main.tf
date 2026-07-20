provider "aws" {

 region = "us-east-1"

}

variable "ami" {

description = "value"
}

variable "instance_type"{


description = "type of instance"

}


module "ec2" {

source = "./workspace/module_ec2"

ami =var.ami 
instance_type = var.instance_type



}





