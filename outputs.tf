
output "vpc_id" {
  description = "Created VPC ID"
  value       = aws_vpc.lab_vpc.id
}

output "subnet_id" {
  description = "Created Subnet ID"
  value       = aws_subnet.lab_subnet.id
}

output "security_group_id" {
  description = "Created Security Group ID"
  value       = aws_security_group.lab_sg.id
}
