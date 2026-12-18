# --------------------------------------------------------
# Project Name
# --------------------------------------------------------
variable "project" {
  description = "The name of the project"
  type        = string
  default     = "roboshop"
}

# --------------------------------------------------------
# Environment Name
# --------------------------------------------------------
variable "environment" {
  description = "The environment in which the EC2 instance will be created"
  type        = string
  default     = "dev"
}

# --------------------------------------------------------
# Component Name
# --------------------------------------------------------
variable "component" {
  description = "The name of the application component"
  type        = string
  default     = "mongodb"
}

# --------------------------------------------------------
# Security Group IDs
# --------------------------------------------------------
variable "sg_ids" {
  description = "List of Security Group IDs to attach to the EC2 instance"
  type        = list(string)
  default     = ["sg-0a87558a043a217e6"]
}