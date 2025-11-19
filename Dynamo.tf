resource "aws_dynamodb_table" "lock_dynamo" {
  name             = "my_lock_dynamo_test1998"
  hash_key         = "LockID"
  billing_mode     = "PAY_PER_REQUEST"

  attribute {
    name = "LockID"
    type = "S"
  }
 tags = {
    Name        = "my_lock_dynamo_test1998"
  }
} 