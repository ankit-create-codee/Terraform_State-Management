terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.14.1"
    }
  }
  
  backend "s3" {
    bucket = "my-lock-test-bucket1997"
    key    = "terraform.tfstate"
    region = "us-east-2"
    dynamodb_table = "my_lock_dynamo_test1998"
  } 
  


}
