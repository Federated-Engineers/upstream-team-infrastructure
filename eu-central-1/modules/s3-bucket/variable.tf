variable "team" {
  description = "The team in need of the data source"
  type        = string
}

variable "environment" {
  description = "The environment to be used (e.g production, staging, dev)"
  type        = string
}

variable "bucket-use-case" {
  description = "Use case of the bucket (e.g. logs, data-lake, sftp)"
  type        = string
}

variable "versioning" {
  description = "versioning status for the S3 bucket (Enabled/Disabled)"
  type        = string
}

variable "team_contact" {
  description = "Contact for the engineers on this project, in the format upstream-team-<contact-name> (for example, upstream-team-victor)."
  type        = string
}