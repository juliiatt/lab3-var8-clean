terraform {
  backend "gcs" {
    bucket = "tf-state-lab3-tymoshyn-yuliia-08"
    prefix = "env/dev/var-08-clean.tfstate"
  }
}