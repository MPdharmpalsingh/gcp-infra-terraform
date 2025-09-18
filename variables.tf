variable "project_id" {
  type        = string
  description = "GCP project ID"
}

variable "region" {
  type        = string
 # default     = "asia-south1"
}

variable "network_name" {
  type        = string
  default     = "prod-vpc"
}
# compute
variable "instance_name" {
  
}
variable "machine_type" {
  
}
variable "zone" {
  
}
variable "image" {
  
}
# variable "network" {
  
# }
# variable "subnetwork" {
  
# }
variable "tags" {
  
}