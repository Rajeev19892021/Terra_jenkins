terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.75"
    }
  }
}

provider "aws" {
<<<<<<< HEAD
    region = "us-east-1"
}
=======

    region=us-east-1
}
>>>>>>> d4389404a93196348aac5f5ddde672e61bc5c97d
