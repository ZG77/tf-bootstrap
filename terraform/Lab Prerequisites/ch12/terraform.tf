terraform {
  required_version = ">= 1.13.1"
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.85.0"
    }

    http = {
      source  = "hashicorp/http"
      version = "2.1.0"
    }

    vault = {
      source  = "hashicorp/vault"
      version = "5.3.0"
    }

    tls = {
      source  = "hashicorp/tls"
      version = "3.1.0"
    }

    local = {
      source  = "hashicorp/local"
      version = "2.1.0"
    }

  }
}