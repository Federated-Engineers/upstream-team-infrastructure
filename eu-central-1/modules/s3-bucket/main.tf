resource "aws_s3_bucket" "upstream-team-bucket" {
  bucket = "upstream-team-${var.environment}-${var.team}-${var.bucket-use-case}"

  force_destroy = true

  tags = merge(local.common_tags, {
    Name    = "upstream-team-${var.environment}-${var.team}-${var.bucket-use-case}"
  })
}

resource "aws_s3_bucket_versioning" "versioning" {
  bucket = aws_s3_bucket.upstream-team-bucket.id

  versioning_configuration {
    status = var.versioning
  }
}