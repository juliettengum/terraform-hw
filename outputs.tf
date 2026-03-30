output "ec2_instance_1_public_ip" {
  description = "Public IP of EC2 instance 1"
  value       = aws_instance.web1.public_ip
}

output "ec2_instance_2_public_ip" {
  description = "Public IP of EC2 instance 2"
  value       = aws_instance.web2.public_ip
}

output "rds_endpoint" {
  description = "RDS endpoint"
  value       = aws_db_instance.mysql.endpoint
}