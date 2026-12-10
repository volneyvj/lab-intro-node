import {
  to = segment_destination.id-6617add418fb5674c90b2740
  id = "6617add418fb5674c90b2740"
}

resource "segment_destination" "id-6617add418fb5674c90b2740" {
  enabled = true
  metadata = {
    id                = "6101bf0e15772f7e12407fa9"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "test groups subscirptions"
  settings = jsonencode({
    groupId               = "grp_sJMPyAmwK1yiNiaUvvCTBP"
    profileApiAccessToken = "••••••••••_O4="
    profileApiEnvironment = "production"
    region                = "us-west-2"
    sendGridApiKey        = "••••••••••gGKI"
    sourceId              = "ibWRZZvo3YtHm9V9bqgyJ5"
    spaceId               = "spa_5gWeSxmni15ccPwvN9wH4R"
    unlayerApiKey         = "••••••••••Ciev"
  })
  source_id = "ibWRZZvo3YtHm9V9bqgyJ5"
}