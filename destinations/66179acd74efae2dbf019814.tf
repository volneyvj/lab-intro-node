import {
  to = segment_destination.id-66179acd74efae2dbf019814
  id = "66179acd74efae2dbf019814"
}

resource "segment_destination" "id-66179acd74efae2dbf019814" {
  enabled = true
  metadata = {
    id                = "6101bf0e15772f7e12407fa9"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "test subscription metrics"
  settings = jsonencode({
    profileApiAccessToken = "••••••••••gOU="
    profileApiEnvironment = "production"
    region                = "us-west-2"
    sendGridApiKey        = "••••••••••gGKI"
    sourceId              = "k3waPdBf6ykrGLWqQAfYxo"
    spaceId               = "spa_5gWeSxmni15ccPwvN9wH4R"
    unlayerApiKey         = "••••••••••Ciev"
  })
  source_id = "k3waPdBf6ykrGLWqQAfYxo"
}