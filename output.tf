output "name" {
  value = aws_instance.second
}

output instance_type {
  value = aws_instance.second.instance_type
}
output public_ip {
  value = aws_instance.second.public_ip
}

output private_ip {
  value = aws_instance.second.private_ip
}
