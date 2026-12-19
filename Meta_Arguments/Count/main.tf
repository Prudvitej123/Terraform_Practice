resource "aws_instance" "my_instance"{
  count = 4
  ami = "ami-08b5f1cff82a4b648"
  instance_type = "t3.micro"
  tags={
    Name="Prudvi -${count.index}"
  }
   }