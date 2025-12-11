terraform {
  backend "s3" {
    bucket         = "vishwajeetsingh-terraform-state-bucket"
    key            = "prod/webserver/terraform.tfstate"
    region         = "us-east-1"
    encrypt        = true
    dynamodb_table = "vishwajeetsingh-terraform-lock-table"
  }
}
