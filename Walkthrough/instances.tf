resource "aws_instance" "web" {
  ami                         = "ami-0aba19e56f3eaec05"
  instance_type               = var.instance_type
  subnet_id                   = aws_subnet.public.id
  vpc_security_group_ids      = [aws_security_group.web.id]
  associate_public_ip_address = true


  user_data = templatefile("${path.module}/user_data.sh.tpl", {
    full_name = var.full_name
  })

  tags = {
    Name = "${var.project_name}-web-server"
  }
}