
provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "web" {
  ami           = "ami-08b5f1cff82a4b648"
  instance_type = "t3.micro"

  tags = {
    Name        = "Lifecycle-Demo"
    Environment = "Dev"
  }

  lifecycle {
    create_before_destroy = true

    ignore_changes = [
      tags["Environment"]
    ]
  }
}
