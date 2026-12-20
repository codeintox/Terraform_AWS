output "instance_id" {
    description = "EC2 Instance ID"
    value = aws_instance.example.id
  }

output "ubuntu_ami_id" {
    value = data.aws_ami.ubuntu.id
  
}

output "public_ip" {
    description = "EC2 Public IP"
    value = aws_instance.example.public_ip
  }

output "private_ip" {
    description = "EC2 Private IP"
    value = aws_instance.example.private_ip
}

output "public_dns" {
    description = "EC2 Public DNS"
    value = aws_instance.example.public_dns
  
}

output "public_subnet" {
    description = "EC2 Public SUBNET"
    value = aws_subnet.main.id
  
}

output "VPC" {
    description = "VPC ID"
    value = aws_vpc.example.id
  
}

output "SG" {
  description = "SG_ID"
  value = [aws_security_group.allow_ssh_http.id]
  
}