provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "one" {
  ami           = "ami-03db9d0d2480429f1"
  instance_type = "t3.micro"
  tags = {
    Name = "Web-server"
  }
  
}
