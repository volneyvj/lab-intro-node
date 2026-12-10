import {
  to = segment_source.id-5grgJb3H1UCQRrATf3uFgp
  id = "5grgJb3H1UCQRrATf3uFgp"
}

resource "segment_source" "id-5grgJb3H1UCQRrATf3uFgp" {
  enabled = true
  labels = [
    {
      key   = "environment"
      value = "dev"
    },
  ]
  metadata = {
    id = "IqDTy1TpoU"
  }
  name = "Javascript-onboarding"
  settings = jsonencode({
    apiHost = "api.segment.io/v1"
  })
  slug = "javascript_onboarding"
}