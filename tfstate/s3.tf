resource "aws_s3_bucket" "terraform-s3" {
  bucket = "my-tf-test-bucket-2402"

  tags = {
    Name = "My bucket"
  }
}