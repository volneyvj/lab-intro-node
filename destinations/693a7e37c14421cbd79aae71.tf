import {
  to = segment_destination.id-693a7e37c14421cbd79aae71
  id = "693a7e37c14421cbd79aae71"
}

resource "segment_destination" "id-693a7e37c14421cbd79aae71" {
  enabled = true
  metadata = {
    id                = "6101bf0e15772f7e12407fa9"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "test disabled"
  settings = jsonencode({
    profileApiAccessToken = "••••••••••6fQ="
    profileApiEnvironment = "production"
    region                = "us-west-2"
    sendGridApiKey        = "••••••••••gGKI"
    sourceId              = "3oL16uEoZfYUNEGRSgg7U7"
    spaceId               = "spa_5gWeSxmni15ccPwvN9wH4R"
    unlayerApiKey         = "••••••••••Ciev"
  })
  source_id = "3oL16uEoZfYUNEGRSgg7U7"
}