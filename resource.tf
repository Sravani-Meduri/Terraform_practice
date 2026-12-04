resource "aws_instance" "Myinstance" {
    ami = var.ami-id
    instance_type = var.itype

    tags = {
        Name = var.Name

    }
    availability_zone = "us-east-1a"
    root_block_device {
      volume_size = var.volume
    }
    }