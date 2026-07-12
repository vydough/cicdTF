terraform {
  backend "s3" {
    bucket = "terraform-state-bucket2712"
    key    = "state"
    region = "us-east-1"
    dynamodb_table = "backend"
  }
}
