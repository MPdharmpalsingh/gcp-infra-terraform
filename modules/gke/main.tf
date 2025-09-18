resource "google_container_cluster" "primary" {
  name       = "prod-gke-cluster"
  location   = var.region
  network    = var.network_name
  subnetwork = var.subnetwork

  initial_node_count = 2  # ✅ Reduce node count
  deletion_protection = false

  node_config {
    machine_type = "e2-medium"
    disk_size_gb = 20  # ✅ Reduce disk size
    oauth_scopes = [
      "https://www.googleapis.com/auth/cloud-platform"
    ]
  }

  release_channel {
    channel = "REGULAR"
  }
}


# resource "google_container_cluster" "primary" {
#   name     = "prod-gke-cluster"
#   location = var.region
#   network  = var.network_name
#   subnetwork = var.subnetwork

#   initial_node_count = 3

#   node_config {
#     machine_type = "e2-medium"
#     disk_size_gb = 100
#     oauth_scopes = [
#       "https://www.googleapis.com/auth/cloud-platform"
#     ]
#   }
# }
