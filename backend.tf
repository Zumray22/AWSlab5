
terraform {
  backend "s3" {
    bucket       = "zumraylab5bucket"
    key          = "lab5/terraform.tfstate"
    region       = "eu-central-1"
    encrypt      = true
    use_lockfile = true
  }
}
