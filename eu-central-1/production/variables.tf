variable "region" {
  description = "The AWS region to deploy resources in"
  type        = string
  default     = "eu-central-1"
}

variable "team" {
  description = "The team in need of the data source (e.g elite, forge, flux)"
  type        = string
  default     = ""
}

variable "environment" {
  description = "The environment for the deployment"
  type        = string
  default     = "staging"
}

