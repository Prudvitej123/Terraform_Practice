
provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "demo" {
  bucket = "prudvi-terraform-depends-on-demo-2026"

  tags = {
    Name = "Depends-On-Demo"
  }
}

resource "aws_instance" "web" {
  ami           = "ami-08b5f1cff82a4b648"
  instance_type = "t3.micro"

  depends_on = [
    aws_s3_bucket.demo
  ]

  tags = {
    Name = "Depends-On-EC2"
  }
}
