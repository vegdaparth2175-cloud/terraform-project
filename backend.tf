terraform {
  backend "s3" {
    bucket = "vegda-terraform-state-123"
    key    = "terraform/state.tfstate"
    region = "us-east-1"
    use_lockfile = true
  }
}
