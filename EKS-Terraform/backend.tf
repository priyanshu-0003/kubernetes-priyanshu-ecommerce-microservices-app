terraform {
  backend "s3" {
    bucket       = "bitu bucket"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
