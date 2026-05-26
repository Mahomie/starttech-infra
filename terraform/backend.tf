terraform {
  backend "s3" {
    bucket         = "starttech-terraform-state-24052026"
    key            = "starttech/infra.tfstate"
    region         = "us-east-1"
    dynamodb_table = "starttech-tf-locks"
    encrypt        = true
  }
}
