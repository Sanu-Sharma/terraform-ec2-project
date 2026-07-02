provider "aws" {
  region = var.region
}

resource "aws_instance" "my_instance" {
  ami           = "ami-0f58b397bc5c1f2e8"
  instance_type = var.instance_type

  tags = {
    Name = var.instance_name
  }
}
