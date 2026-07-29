resource "aws_instance" "mumbai" {
  provider      = aws.mumbai
  ami           = "ami-0f918f7e67a3323f0"
  instance_type = "t3.micro"

  tags = {
    Name = "Mumbai-Instance"
  }
}

resource "aws_instance" "singapore" {
  provider      = aws.singapore
  ami           = "ami-0df7a207adb9748c7"
  instance_type = "t3.micro"

  tags = {
    Name = "Singapore-Instance"
  }
}
