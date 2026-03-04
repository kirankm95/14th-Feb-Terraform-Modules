resource "aws_instance" "module"{
    ami = var.ami
    instance_type = "t3.micro"
    tags = var.tags
}