resource "aws_instance" "my_ec2" {
  ami           = "ami-0e35ddab05955cf57"
  instance_type = "t3.micro"
  tags = {
    Name = "MyEC2"
  }
}
