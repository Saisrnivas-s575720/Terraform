 terraform {
  backend "s3" {
    bucket = "srini-iwnl-s3"
    key    = "srinivas/terraform.tfstate"
    region = "us-east-1"
   dynamodb_table = "basic-dynamodb-table"
  }
}

