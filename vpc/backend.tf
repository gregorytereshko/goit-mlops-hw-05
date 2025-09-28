terraform {
  backend "s3" {
    bucket  = "mlops-tfstate-gregory"
    key     = "state/terraform.tfstate"
    region  = "us-east-1"
    profile = "default"
  }
}