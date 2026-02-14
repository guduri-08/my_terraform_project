
provider aws {
  region = "us-east-1"

}
resource "aws_instance" "example" {
  ami = var.ami_value
  instance_type = var.instance_type_value
  
}

/*resource "aws_s3_bucket" "my_simple_bucket" {
  bucket = "my-unique-bucket-name-12345" # Replace with a globally unique bucket name

  tags = {
    Name        = "MySimpleTerraformS3Bucket"
    Environment = "Development"
  }
}

output "s3_bucket_name" {
  description = "The name of the S3 bucket"
  value       = aws_s3_bucket.my_simple_bucket.bucket
}*/