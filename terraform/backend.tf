terraform {
  backend "s3" {
    bucket       = "starttech-terraform-state-24052026"
    key          = "starttech/infra.tfstate"
    region       = "us-east-1"

    use_lockfile = true
  }
}
