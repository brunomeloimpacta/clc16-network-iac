terraform {
  backend "s3" {
    bucket = "terraform-state-brunomelo-clc17-851725528162-us-east-1-an"
    key    = "terraform/state"
    region = "us-east-1"
  }
}
