terraform {
  backend "s3" {
    bucket = "amz-s3-bucket-chetan"
    key    = "terraform.tfstate"
    region = "us-east-1"

  }
  }