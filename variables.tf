variable "bucket_name" {
  description = "Name of the S3 bucket for Mumbai region task"
  type        = string
  default     = "terraform-mumbai-s3-bucket-2024"
}

variable "region" {
  description = "AWS Mumbai region"
  type        = string
  default     = "ap-south-1"
}
