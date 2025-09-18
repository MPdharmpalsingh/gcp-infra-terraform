project_id   = "macro-mender-463013-n5"
region       = "us-central1"
#compute

network_name = "dps-prod-vpc"
instance_name = "dps-prod-backend-vm"
machine_type  = "e2-medium"
zone          = "us-central1-a"
image         = "debian-cloud/debian-11"

tags          = ["backend", "prod"]