module "upstream_team_test_zone" {
  source            = "../modules/s3-bucket"
  team             = "upstream"
  bucket-use-case   = "data-lake"
  versioning      = "Suspended"
  team_contact  = "victor"
  environment     = var.environment
}