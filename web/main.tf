# creating ec2 instance

resource "aws_instance" "server" {
    ami = "ami-01edba92f9036f76e"
    instance_type = "t3.micro"
    subnet_id = var.sn
    vpc_security_group_ids = [var.sg]

    tags = {
        Name = "myserver" 
    }
}