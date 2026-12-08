
output "s3_bucket_name" {
  description = "Name of the S3 bucket storing the website"
  value       = aws_s3_bucket.website.bucket
}

output "s3_bucket_arn" {
  description = "ARN of the S3 bucket"
  value       = aws_s3_bucket.website.arn
}

output "aws_region" {
  description = "AWS region used for this project"
  value       = var.aws_region
}

output "cloudfront_distribution_id" {
  description = "ID of the CloudFront distribution"
  value       = aws_cloudfront_distribution.website.id
}

output "cloudfront_domain_name" {
  description = "Domain name of the CloudFront distribution"
  value       = aws_cloudfront_distribution.website.domain_name
}

output "website_url" {
  description = "HTTPS URL of the deployed website"
  value       = "https://${aws_cloudfront_distribution.website.domain_name}"
}
