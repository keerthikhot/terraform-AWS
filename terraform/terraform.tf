terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.27.0"
    }
}
   backend "s3"{
    bucket = "my-tf-test-bucket-2402"
    key = "terraform.tfstate"
    region = "us-east-1"
    dynamodb_table = "terraform_dynamodb_table"
  }
}

provider "aws" {
  region = "us-east-1"
}

