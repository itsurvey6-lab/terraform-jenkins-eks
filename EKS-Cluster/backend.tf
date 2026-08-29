terraform {
  backend "s3" {
    bucket = "new"
    key    = "eks/terraform.tfstate"
    region = "us-east-1"
  }
}