resource "aws_s3_bucket_new" "untagged" { 
  # bucket is not encrypted 
  bucket = "${local.resource_prefix.value}-untagged" 
  acl    = "private" 
  versioning { 
    enabled = true 
  }
  force_destroy = true 
}
