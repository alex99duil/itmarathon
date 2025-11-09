terraform {
  backend "s3" {
    bucket       = "amzn-s3-itmarathon-bucket"
    key          = "terraform.tfstate"
    region       = "eu-central-1"
    use_lockfile = true
    encrypt      = true
  }
}
