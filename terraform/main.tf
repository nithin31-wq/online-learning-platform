terraform {
  required_providers {
    docker = {
      source  = "kreuzwerker/docker"
      version = "~> 3.0.2"
    }
  }
}

provider "docker" {}

# Use pre-built image (must be built locally first)
resource "docker_container" "online_learning_container" {
  name  = var.container_name
  image = var.image_name

  ports {
    internal = var.internal_port
    external = var.external_port
  }

  must_run = true
  restart  = "no"
}
