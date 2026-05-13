terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 5.0"
    }
  }
}
provider "google" {
  credentials = file("/home/edurampinstructor1/amitdata/sa.json") 
  project     = "my-project-2-496004"                 
  region      = "us-west2"                        
}
