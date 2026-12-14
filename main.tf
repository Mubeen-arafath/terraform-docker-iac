terraform {
  required_providers {
    docker = {
      source  = "kreuzwerker/docker"
      version = "~> 3.0"
    }
  }
}

provider "docker" {
  host = "unix:///var/run/docker.sock"
}

resource "docker_image" "alpine" {
  name         = "alpine:3.20"
  keep_locally = true
}

resource "docker_container" "terraform_demo" {
  name  = "terraform-demo"
  image = docker_image.alpine.image_id

  command = ["sh", "-c", "while true; do sleep 3600; done"]
}
