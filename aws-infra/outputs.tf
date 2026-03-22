output "alb_dns" {
  value = module.aws.alb_dns
}

output "web_public_ips" {
  value = module.aws.web_public_ips
}

output "web_private_ips" {
  value = module.aws.web_private_ips
}