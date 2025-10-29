terraform {
  backend "s3" {
    bucket = "cd-deploy-tf-bucket"
    key    = "infra/terraform.tfstate"
    region = "us-east-1"
  }
}