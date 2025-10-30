variable "image_name" {
  description = "Name of the Docker image to build"
  type        = string
  default     = "online-learning-app:latest"
}

variable "container_name" {
  description = "Name of the Docker container to run"
  type        = string
  default     = "online-learning-container"
}

variable "internal_port" {
  description = "Internal port inside the container"
  type        = number
  default     = 5000
}

variable "external_port" {
  description = "External port exposed to the host machine"
  type        = number
  default     = 5000
}
