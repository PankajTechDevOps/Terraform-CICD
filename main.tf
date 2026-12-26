provider "aws" {
  region = "ap-southeast-2"
}

resource "aws_instance" "dev" {
  ami           = "ami-0edd0480cb423ddb7"
  instance_type = "t3.micro"

  tags = {
    Name = "prod"
  }
}
