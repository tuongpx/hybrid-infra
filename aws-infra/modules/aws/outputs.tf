#output "alb_dns" {
#  value = aws_lb.alb.dns_name
#}
output "alb_dns" {
  description = "Public DNS of Application Load Balancer"
  value       = aws_lb.alb.dns_name
}

output "web_public_ips" {
  description = "Public IPs of EC2 instances behind ALB"
  value       = aws_instance.web[*].public_ip
}

output "web_private_ips" {
  description = "Private IPs of EC2 instances (for hybrid routing)"
  value       = aws_instance.web[*].private_ip
}