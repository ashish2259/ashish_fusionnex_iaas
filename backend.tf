terraform {
  backend "s3" {
    bucket = "fusionnnnnxncnxdj-state-bucket"
    key = "ec2/terraform.tfstate"
    region = "us-east-1"
    dynamodb_table = "terraform-lock"

    
  }
}