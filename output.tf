output "mumbai_instance_public_ip" {
  value = aws_instance.mumbai.public_ip
}

output "singapore_instance_public_ip" {
  value = aws_instance.singapore.public_ip
}
