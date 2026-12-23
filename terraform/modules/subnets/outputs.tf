output "subnet_ids" {
  description = "IDs of the created subnets"
  value       = {
    for key, subnet in aws_subnet.main : key => subnet.id
  }
}
