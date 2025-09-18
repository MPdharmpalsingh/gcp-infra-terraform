variable "project_id" {
  type        = string
  description = "GCP project ID"
}

variable "account_id" {
  type        = string
  default     = "devops-agent"
}

variable "roles" {
  type        = list(string)
  default     = [
    "roles/viewer",
    "roles/logging.logWriter",
    "roles/monitoring.metricWriter"
  ]
}
