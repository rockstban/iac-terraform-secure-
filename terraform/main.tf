terraform {
  required_version = ">= 1.5.0"
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = ">= 2.4.0"
    }
  }
}

provider "local" {}

# Recurso de ejemplo (no requiere nube)
resource "local_file" "example" {
  content  = "hello devsecops"
  filename = "./output.txt"
}
