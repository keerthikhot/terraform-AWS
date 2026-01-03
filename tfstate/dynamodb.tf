resource "aws_dynamodb_table" "terraform_dynamodb_table" {
  name           = "terraform_dynamodb_table"
  billing_mode   = "PAY_PER_REQUEST"
  hash_key       = "LockID"

  attribute {
    name = "LockID"
    type = "S"
  }

  tags = {
    Name = "_terraform_dynamodb_table"
  }
}