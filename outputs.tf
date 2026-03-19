output "vm_name" {
  value = google_compute_instance.vm.name
}

output "external_ip" {
  value = google_compute_instance.vm.network_interface[0].access_config[0].nat_ip
}

output "website_url" {
  value = "http://${google_compute_instance.vm.network_interface[0].access_config[0].nat_ip}:${var.web_port}"
}