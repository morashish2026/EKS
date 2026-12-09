resource "aws_instance" "my_ec2" {
  ami           = "ami-05b026c6eac63e77b"
  instance_type = "t3.micro"

  tags = {
    Name = "My-First-EC2"
  }
}