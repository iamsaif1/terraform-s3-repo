variable "aws_region" {
  description   = "The AWS region to deploy resources in"
  type          = string
  default       = "ap-south-1"
}
variable "project_name" {
  description   = "The name of the project, used for resource naming and tagging"
  type          = string
  default       = "aws-terraform-s3"
}
variable "github_oidc_subject"{
    description = "The OIDC Subject claim that identifies which github repository can assume this role"
    type        = string
    default     = "repo:iamsaif1@96059633/terraform-s3-repo@1472963326"
}