output "SNS_Topic_ARN" {
  description = "The ARN of the SNS topic"
  value       = aws_sns_topic.user_updates.arn
}