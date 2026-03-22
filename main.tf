provider "aws" {
    region = "eu-north-1"
}

resource "aws_instance" "example" {
    ami  = "ami-025d7bea93113b6cc"
    instance_type = "t3.micro"

    tags = {
        Name = "terraform example"
    }
}