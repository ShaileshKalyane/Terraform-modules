# module "ec2-instance" {
#   source        = "../module-ec2"
#   instance_type = "t3a.micro"
#   Name          = "Instance-from-Terraform"
# }

# module "sns" {
#   source          = "../module-sns"
#   sns_topic_name  = "user-updates-topic"
  
# }

# module "S3_Bucket" {
#   source      = "../module-s3"
#   bucket_name = "my-terraform-s3-bucket-31032026"
  
# }

# module "lambda" {
#   source = "../module-lambda"
#   lambda_function_name = "my-terraform-lambda"
# }

module "vpc" {
  source                   = "../module-VPC"
  vpc_cidr                 = "10.0.0.0/16"
  Name                     = "main-vpc"
  aws_subnet_public_cidr   = "10.0.1.0/24"
  aws_subnet_private_cidr = "10.0.2.0/24"
  instance_type            = "t2.micro"
}