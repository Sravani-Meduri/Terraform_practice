# resource "aws_instance" "Myinstance" {
#   for_each = var.instances
#     ami = "ami-000d209a4fc9822c4"
#     instance_type = each.value.instance_type

#     tags = {
#         Name = each.value.instance_name

#     }
#     root_block_device {
#       volume_size = each.value.volume
#     }
#     }

resource "aws_s3_bucket" "mybucket" {
  bucket = "sravani.statefile-backup88"
  
}

resource "aws_s3_bucket_versioning" "versioning" {
  bucket = aws_s3_bucket.mybucket.id
  versioning_configuration {
    status = "Enabled"
  }
  
}