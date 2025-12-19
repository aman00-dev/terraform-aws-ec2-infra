resource "aws_key_pair" "cloudkey" {
  key_name   = var.key_name
  public_key = file("~/.ssh/projectkey.pub")
}