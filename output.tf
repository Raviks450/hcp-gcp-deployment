output "vm_names" {
  value = {
    for k, v in google_compute_instance.vm :
    k => v.name
  }
}

output "vpc_name" {
  value = google_compute_network.vpc.name
}