provider "aws" {
    region = "us-east-1"
  
}
module "ec2_instance" {
    source = "./module_ec2"
    ami_value = "ami-0ecb62995f68bb549"
    instance_type_value = "t2.micro"
    
}
output "ec2_public_ip" {
  value = module.ec2_instance.public_ip
}


