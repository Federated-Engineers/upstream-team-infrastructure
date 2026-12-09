terraform {
  backend "s3" {
    bucket           = "upstream-team-terraform-state"
    key        = "staging/upstream/terraform.tfstate"
    region       =   "eu-central-1"
    use_lockfile = true
  }
}



