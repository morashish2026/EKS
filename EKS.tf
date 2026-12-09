resource "aws_instance" "my_ec2" {
  ami           = "ami-001843e3743b42482"
  instance_type = "t3.micro"

  tags = {
    Name = "My-First-EC2"
  }
}