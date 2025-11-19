resource "aws_s3_bucket" "lock_bucket" {
  bucket = "my-lock-test-bucket1997"

  tags = {
    Name        = "my-lock-test-bucket1997"
  }
}