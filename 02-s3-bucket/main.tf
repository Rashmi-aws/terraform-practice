provider "aws"{
    region = "ap-southeast-1"
    access_key = ""
    secret_key = ""
}

resource "aws_s3_bucket" "rash-s3-bucket "{
    bucket = "rash-s3-bucket-01"

}