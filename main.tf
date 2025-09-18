module "learning" {
  source = "./modules/learning"
  
  
}


# module "network" {
#   source        = "./modules/network"
#   project_id    = var.project_id
#   region        = var.region
#   network_name  = var.network_name
# }

# module "compute" {
#   source        = "./modules/compute"
#   instance_name = var.instance_name
#   machine_type  = var.machine_type
#   zone          = var.zone
#   image         = var.image
#   network_name = module.network.vpc_name
#   subnetwork = module.network.subnet_name
#   tags          = var.tags
# }



# module "gke" {
#   source        = "./modules/gke"
#   project_id    = var.project_id
#   region        = var.region

#   network_name = module.network.vpc_name
#   subnetwork = module.network.subnet_name
# }
# module "iam" {
#   source      = "./modules/iam"
#   project_id  = var.project_id
#   account_id  = "devops-agent"
#   roles       = [
#     "roles/viewer",
#     "roles/logging.logWriter",
#     "roles/monitoring.metricWriter"
#   ]
# }