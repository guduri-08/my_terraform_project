terraform {
  backend "s3" {
    bucket = "hari-g-v-08"
    region = "us-east-1"
    key = "harish/terraform.tfstate"
  }
}
