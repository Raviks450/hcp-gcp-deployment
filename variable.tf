variable "project_id" {
  type = string
}

variable "region" {
  type = string
}

variable "instances" {
  type = map(object({
    machine_type = string
    image        = string
    zone         = string
    disk_type    = string
    disk_size_gb = number
    tags         = list(string)
    labels       = map(string)
  }))
}


