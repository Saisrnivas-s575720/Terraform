resource "aws_dynamodb_table" "basic-dynamodb-table" {
  name           = "terraform_lock"
  billing_mode   = "PAY_PER_REQUEST"
  read_capacity  = 20
  write_capacity = 20
  hash_key       = "LockId"
  

  attribute {
    name = "LockId"
    type = "S"
  }




resource "aws_instance" "srinivas1" {


       instance_type = "t3.micro"
       ami = "ami-0b6d9d3d33ba97d99"
    }


provider "aws" {

         region = "us-east-1"
      }



resource "aws_instance" "srinivas" {


       instance_type = "t3.micro"
       ami = "ami-0b6d9d3d33ba97d99"
    } 
 


resource"aws_s3_bucket" "s3_buck" {


bucket = "srini-iwnl-s3"

}



    
