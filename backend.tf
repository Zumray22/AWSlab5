terraform {
  backend "s3" {
    bucket       = "zumraylab5bucket"
    key          = "lab5/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}
