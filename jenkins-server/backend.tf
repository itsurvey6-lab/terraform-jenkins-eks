terraform {
  backend "s3" {
    bucket = "mybucket"
    key    = "jenkins/terraform.tfstate"
    region = "us-east-1"
  }
}