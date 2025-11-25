# terraform block
# this file will be used to configure what version of terraform we are using 
# and what providers we are using

terraform {
    required_version = ">= 1.0.0"
    required_providers {
        aws = {
            source = "hashicorp/aws"
            version = ">= 4.0.0"
        }
    }
}