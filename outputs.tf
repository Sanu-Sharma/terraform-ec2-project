output "instance_id" {
  description = "EC2 Instance ID"
  value       = aws_instance.my_instance.id
}

output "public_ip" {
  description = "EC2 Public IP"
  value       = aws_instance.my_instance.public_ip
}

output "instance_state" {
  description = "EC2 State"
  value       = aws_instance.my_instance.instance_state
}
