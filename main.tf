provider "aws" {
    region = "us-east-2"
    }

resource "aws_instance" "my-server" {
    ami          = "ami-081aabab07ca5f9f3"
    instance_type = "t2.micro"
}