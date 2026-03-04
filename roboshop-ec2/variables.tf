variable "instance_type" {
    default = "t3.small"
}

variable "tags" {
    default = {
        name = "roboshop"
        environment = "dev"
        terraform = "true"
    }
}