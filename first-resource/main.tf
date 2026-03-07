provider "aws" {
    region = "ap-southeast-1"
    access_key = ""
    secret_key = ""
}

resource "aws_vpc" "myfirstvpc" {
    cidr_block = "10.0.0.0/16"

    tags = {
        Name = "myfirstvpc1"
    }
  
}