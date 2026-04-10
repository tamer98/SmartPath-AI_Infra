
common_tags = {
  owner     = "tt98"
  managedBy = "terraform"
  usage     = "training"
  app_name  = "path-finder-ai"
}

region = "ap-south-1"

# Network
vpc_cidrs = "10.0.0.0/16"
ha        = 2

# EKS
cluster_version = "1.33"
node_type       = "t3.medium"
