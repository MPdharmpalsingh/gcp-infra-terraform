variable "instance_name" {
  type        = string
  description = "Name of the VM instance"
}

variable "machine_type" {
  type        = string
  default     = "e2-medium"
}

variable "zone" {
  type        = string
  #default     = "asia-south1-a"
}

variable "image" {
  type        = string
  default     = "debian-cloud/debian-11"
}

variable "network_name" {
  type        = string
}


variable "subnetwork" {
  type        = string
}

variable "tags" {
  type        = list(string)
  default     = ["web", "prod"]
}
