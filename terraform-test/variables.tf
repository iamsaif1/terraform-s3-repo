variable "aws_region" {
  description = "AWS Region to deploy resources"
  type        = string
  default     = "ap-south-1"
}
variable "environment" {
  description = "Environment Name"
  type        = string
  default     = "production"
}

variable "bucket_prefix" {
  description = "Prefix for Bucket Name"
  type        = string
  default     = "createdby-saif-for-testing"
}