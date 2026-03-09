terraform {
  backend "s3" {
    bucket         = "phuti-terraform-state-bucket-001"
    key            = "ec2-ssm/terraform.tfstate"
    region         = "eu-west-1"
    use_lockfile       = true
  }
}

