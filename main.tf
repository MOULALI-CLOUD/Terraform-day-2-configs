resource "aws_instance" "third" {
  ami           = var.ami_id
  instance_type = var.instance_type
  tags = {
    Name = "third"
  }
}

resource "aws_instance" "fourth" {
  ami           = var.ami_id
  instance_type = var.instance_type
  tags = {
    Name = "fourth"
  }
}

resource "aws_instance" "fifth" {
  ami           = var.ami_id
  instance_type = var.instance_type
  tags = {
    Name = "fifth"
  }
}