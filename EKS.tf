resource "aws_instance" "my_ec2" {
  ami           = "ami-0dee22c13ea7a9a67"
  instance_type = "t3.micro"

  tags = {
    Name = "My-First-EC2"
  }
}