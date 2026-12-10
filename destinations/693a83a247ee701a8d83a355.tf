import {
  to = segment_destination.id-693a83a247ee701a8d83a355
  id = "693a83a247ee701a8d83a355"
}

resource "segment_destination" "id-693a83a247ee701a8d83a355" {
  enabled = true
  metadata = {
    id                = "6101bf0e15772f7e12407fa9"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "ier"
  settings = jsonencode({
    profileApiAccessToken = "••••••••••b4E="
    profileApiEnvironment = "production"
    region                = "us-west-2"
    sendGridApiKey        = "••••••••••gGKI"
    sourceId              = "b1TTjVj38UH445ezhJU3Y6"
    spaceId               = "spa_5gWeSxmni15ccPwvN9wH4R"
    unlayerApiKey         = "••••••••••Ciev"
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}