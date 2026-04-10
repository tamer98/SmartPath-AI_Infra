
variable "ha" {
  description = "High Availabilty Redundancy"
  type        = number
  default     = 3
}

variable "vpc_cidrs" {
  description = "vpc cidrs"
  type        = string
}

variable "name_prefix" {
  description = "Prefix to attach to each of the names of the resources"
  type        = string
}

