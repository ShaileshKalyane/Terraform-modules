output "S3_Bucket_ARN" {
  description = "The ARN of the S3 bucket"
  value       = aws_s3_bucket.example.arn
}