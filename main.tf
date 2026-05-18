terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "2.5.2"
    }
  }
}

provider "local" {}

resource "local_file" "demo" {
  filename = "demo.txt"
  content  = "Hello Azeem, this file was created by Terraform from Jenkins."
}
