resource "aws_eip" "elastic_ip" {
  instance = aws_instance.cloudinstance.id
  domain   = "vpc"
}