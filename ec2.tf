resource "aws_instance" "example"{
  ami           = data.aws_ami.ubuntu.id
  instance_type = "t2.micro"
  subnet_id = aws_subnet.main.id
  vpc_security_group_ids = [aws_security_group.allow_ssh_http.id]

  user_data = file("${path.module}/userdata.sh")

  tags = {
    Name = "HelloWorld"
    region = var.region
  }
}

