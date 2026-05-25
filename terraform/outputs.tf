output "alb_dns" {
  value = module.compute.alb_dns
}

output "frontend_bucket" {
  value = module.storage.bucket_name
}

output "cloudfront_url" {
  value = module.storage.cloudfront_domain
}
