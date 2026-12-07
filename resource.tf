resource "aws_instance" "Myinstance" {
    ami = "ami-000d209a4fc9822c4"
    instance_type = var.itype

    tags = {
        Name = var.iname

    }
    availability_zone = var.az
    root_block_device {
      volume_size = var.volume
    }
    }
