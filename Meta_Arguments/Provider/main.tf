
provider "aws" {
  region = "ap-south-1"
}

provider "aws" {
  alias  = "singapore"
  region = "ap-southeast-1"
}

resource "aws_s3_bucket" "mumbai" {
  bucket = "prudvi-mumbai-demo-2026"

  tags = {
    Name = "Mumbai-Bucket"
  }
}

resource "aws_s3_bucket" "singapore" {
  provider = aws.singapore

  bucket = "prudvi-singapore-demo-2026"

  tags = {
    Name = "Singapore-Bucket"
  }
}
