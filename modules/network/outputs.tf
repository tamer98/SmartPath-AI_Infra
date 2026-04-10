
output "subnet_ids" {
  description = "IDs of the created subnets"
  value       = [for subnet in aws_subnet.subnet : subnet.id]
}

output "vpc_id" {
  description = "ID of the VPC"
  value       = aws_vpc.main.id
}

output "total_ha" {
  description = "Number Of Total AZ`"
  value       = local.total
}
