provider "google" {
  project = var.project_id
  region  = var.region
}

/*provider "google" {
  alias   = "mumbai"
  project = var.project_id
  region  = var.region2
}*/