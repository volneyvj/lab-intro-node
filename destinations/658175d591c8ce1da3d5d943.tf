import {
  to = segment_destination.id-658175d591c8ce1da3d5d943
  id = "658175d591c8ce1da3d5d943"
}

resource "segment_destination" "id-658175d591c8ce1da3d5d943" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id            = "59d3b44b8f1480000104be6b"
    partner_owned = false
  }
  name = "Optimizely Full Stack"
  settings = jsonencode({
    accountId             = ""
    cacheExp              = 300
    datafileUrl           = ""
    fallbackToAnonymousId = false
    listen                = true
    nonInteraction        = true
    trackKnownUsers       = false
    useOptimizely3        = false
    useOptimizelyUserId   = false
    useUserId             = false
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}