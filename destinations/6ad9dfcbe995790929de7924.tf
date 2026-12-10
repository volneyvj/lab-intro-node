import {
  to = segment_destination.id-6ad9dfcbe995790929de7924
  id = "6ad9dfcbe995790929de7924"
}

resource "segment_destination" "id-6ad9dfcbe995790929de7924" {
  enabled = false
  metadata = {
    id                = "66eaa166f650644f04389e2c"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "AWS S3 (Actions)"
  settings = jsonencode({
    iam_external_id    = ""
    iam_role_arn       = ""
    s3_aws_bucket_name = ""
    s3_aws_region      = ""
  })
  source_id = "64EziDfQTqcHihWtTBq3AC"
}