terraform {
  backend "s3" {
    bucket = "young-minds"
    region = "us-east-1"
    key = "eks/terraform.tfstate"
  }
}
