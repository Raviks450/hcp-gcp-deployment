#Global
project_id = "qwiklabs-gcp-01-2d73bbc317d3"
region     = "us-central1"

instances = {
  "web-server-01" = {
    machine_type = "e2-medium"
    zone         = "us-central1-a"
    image        = "debian-cloud/debian-13"
    disk_size_gb = 200
    disk_type    = "pd-ssd"
    tags         = ["http-server", "web"]
    labels = {
      env  = "prod"
      role = "frontend"
    }
  }
  "db-server-01" = {
    machine_type = "e2-standard-2"
    zone         = "us-central1-b"
    image        = "debian-cloud/debian-12"
    disk_size_gb = 300
    disk_type    = "pd-balanced"
    tags         = ["database1", "database2"]
    labels = {
      env  = "prod"
      role = "backend"
    }
  }
  "app-server-01" = {
    machine_type = "e2-standard-2"
    zone         = "us-central1-b"
    image        = "debian-cloud/debian-12"
    disk_size_gb = 300
    disk_type    = "pd-balanced"
    tags         = ["database1", "database2"]
    labels = {
      env  = "prod"
      role = "backend"
    }
  }
  "mdm-server-01" = {
    machine_type = "e2-standard-2"
    zone         = "us-central1-b"
    image        = "debian-cloud/debian-13"
    disk_size_gb = 300
    disk_type    = "pd-balanced"
    tags         = ["database1", "database2"]
    labels = {
      env  = "prod"
      role = "backend"
    }
  }
}


