output "public_subnet_id" {
  description = "subnet id of public subnet resource"
  value       = aws_subnet.public.id
}

output "private_subnet_id" {
  description = "subnet id of private subnet resource"
  value       = aws_subnet.private.id
}

output "route_table_id" {
  description = "id of the main route table"
  value       = aws_route_table.main.id
}

output "security_group_id" {
  description = "id of the security group"
  value       = aws_security_group.example.id
}


output "available_azs" {
  description = "list of available AZs"
  value       = data.aws_availability_zones.available.names
}

output "vpc_id" {
  description = "ID of the development vpc"
  value       = aws_vpc.development.id
}
