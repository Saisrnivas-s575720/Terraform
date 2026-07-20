provider "aws" {


          region = "us-east-1"

     }

variable "ami"{


description = "This is ami id"

}


variable "instance_type" {



description = " this is type of instance"

 }

resource "aws_instance" "example44"{



ami = var.ami

instance_type=var.instance_type
}





