provider "aws" {
  region = "us-east-1"
}

module "networking" {
  source = "./modules/networking"
}

module "compute" {
  source         = "./modules/compute"
  vpc_id         = module.networking.vpc_id
  public_subnets = module.networking.public_subnets
  key_name       = var.key_name

  ami_id = "ami-0fc5d935ebf8bc3bc"
}

module "storage" {
  source = "./modules/storage"

  bucket_name        = "starttech-frontend-emmanuel-24052026-v2"
  vpc_id             = module.networking.vpc_id
  private_subnet_ids = module.networking.private_subnets
}

module "monitoring" {
  source = "./modules/monitoring"
}
