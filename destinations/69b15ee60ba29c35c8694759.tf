import {
  to = segment_destination.id-69b15ee60ba29c35c8694759
  id = "69b15ee60ba29c35c8694759"
}

resource "segment_destination" "id-69b15ee60ba29c35c8694759" {
  enabled = false
  metadata = {
    id                = "66eaa166f650644f04389e2c"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "aws s3 actions"
  settings = jsonencode({
    iam_external_id    = ""
    iam_role_arn       = ""
    s3_aws_bucket_name = ""
    s3_aws_region      = ""
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}