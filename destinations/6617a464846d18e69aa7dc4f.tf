import {
  to = segment_destination.id-6617a464846d18e69aa7dc4f
  id = "6617a464846d18e69aa7dc4f"
}

resource "segment_destination" "id-6617a464846d18e69aa7dc4f" {
  enabled = true
  metadata = {
    id                = "6101bf0e15772f7e12407fa9"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "test with all incluiding unsubcribed"
  settings = jsonencode({
    profileApiAccessToken = "••••••••••79g="
    profileApiEnvironment = "production"
    region                = "us-west-2"
    sendGridApiKey        = "••••••••••gGKI"
    sourceId              = "s1WvmL4ZyqM4Nyd2avPFcU"
    spaceId               = "spa_5gWeSxmni15ccPwvN9wH4R"
    unlayerApiKey         = "••••••••••Ciev"
  })
  source_id = "s1WvmL4ZyqM4Nyd2avPFcU"
}