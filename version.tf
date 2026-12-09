terraform {
  required_version = "~> 1.8.0"

  required_providers {
    google = {
      source  = "hashicorp/google"
      version = ">=8.10.0, < 9.0"
    }
  }
}

  /*cloud {
    organization = "Ravi-Terraform450"

    workspaces {
      name = "GCP-Infrastructure"
    }
  }
}*/


