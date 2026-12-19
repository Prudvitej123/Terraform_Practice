
provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "web" {
  for_each = toset(["Devserver","prodserver","QAserver"])
  ami           = "ami-08b5f1cff82a4b648"
  instance_type = "t3.micro"

  tags = {
    Name = each.value
  }
}
