output "public_ip" {
  value = [
    for a in aws_instance.myinstance : a.public_ip
  ]
}

output "private_ip" {
  value = [
    for a in aws_instance.myinstance : a.private_ip
  ]
}

output "public_dns" {
  value = [
    for a in aws_instance.myinstance : a.public_dns
  ]
}