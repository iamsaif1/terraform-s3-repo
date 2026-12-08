resource "aws_s3_bucket" "test_bucket" {
  bucket = "${var.bucket_prefix}-${var.environment}-bucket"

  tags = {
    Name        = "${var.bucket_prefix}-Terraform"
    Environment = "${var.environment}"
    ManagedBy   = "ViaTerraform"
  }
}