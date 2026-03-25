terraform {
  backend "s3" {
    bucket       = "tf-state-lab3-kravets-ostap-14"
    key          = "env/dev/var14.tfstate"
    region       = "eu-central-1"
    encrypt      = true
    use_lockfile = true
  }
}