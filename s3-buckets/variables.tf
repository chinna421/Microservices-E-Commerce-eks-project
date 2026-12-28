variable "bucket1_name" {
  description = "Name of the first S3 bucket"
  type        = string
  default     = "rajashekarth1"
}

variable "bucket2_name" {
  description = "Name of the second S3 bucket"
  type        = string
  default     = "rajashekarth2"
}

variable "environment" {
  description = "Environment tag for the buckets"
  type        = string
  default     = "dev"
}
