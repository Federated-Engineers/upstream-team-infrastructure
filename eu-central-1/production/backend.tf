terraform {
  backend "s3" {
    bucket = "upstream-team-terraform-state"
    key                                 = "production/upstream/terraform.tfstate"
    region = "eu-central-1"
  }
}