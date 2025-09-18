provider "google" {
  credentials = file("C:\\Users\\Admin\\Downloads\\macro-mender-463013-n5-6e8069d07c23.json")  
  project = var.project_id
  region  = var.region
}

# provider "google-beta" {
#   project = var.project_id
#   region  = var.region
# }
