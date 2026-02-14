provider "aws" {
    region = "us-east-1"
  
}
resource "aws_instance" "example" {
  ami = "ami-0ecb62995f68bb549"
  instance_type = "t2.micro"
  tags = {
    "key" = "my_instance" 
  }
}
resource "aws_s3_bucket" "s3_bucket" {
  bucket = "hari-g-v-08"
}