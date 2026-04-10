
variable "ha" {
  description = "High Availabilty Redundancy"
  type        = number
  default     = 3
}

variable "vpc_cidrs" {
  description = "vpc cidrs"
  type        = string
  default     = "10.0.0.0/16"
}

variable "common_tags" {
  default = {
    owner     = "terraform-eks"
    managedBy = "terraform"
    usage     = "training"
    app_name  = "demo-app"
  }
}

variable "region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}

variable "cluster_version" {
  description = "The cluster version (standard support) to use"
  type        = string
  default     = "1.35"
}

variable "node_type" {
  description = "The machine type to use"
  type        = string
  default     = "t3a.large"
}
