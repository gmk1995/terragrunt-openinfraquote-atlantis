locals {
  aws_account_id = "604842892493"
  account_name   = "skillupaws"
  environment    = "dev"

  default_tags = {
    Owner       = "DevOps-Team"
    Environment = "dev"
    ManagedBy   = "Terragrunt"
  }
}
