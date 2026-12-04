resource "aws_instance" "Myinstance" {
    provider = aws.North-instance
    ami = "ami-000d209a4fc9822c4"
    instance_type = "t3.micro"

    tags = {
        Name = "NV-instance"

    }
    root_block_device {
      volume_size = 10
    }
    }

resource "aws_instance" "Myinstance1" {
    provider = aws.Mumbai-instance
    ami = "ami-0fc046003f946a104"
    instance_type = "t3.micro"

    tags = {
        Name = "Mumbai-instance"

    }
    root_block_device {
      volume_size = 10
    }
    }