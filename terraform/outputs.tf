output "running_container" {
  description = "Container name"
  value       = docker_container.online_learning_container.name
}

output "app_access_url" {
  description = "Access URL of the running app"
  value       = "http://localhost:${var.external_port}"
}
