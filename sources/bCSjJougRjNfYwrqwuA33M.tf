import {
  to = segment_source.id-bCSjJougRjNfYwrqwuA33M
  id = "bCSjJougRjNfYwrqwuA33M"
}

resource "segment_source" "id-bCSjJougRjNfYwrqwuA33M" {
  enabled = true
  labels  = null
  metadata = {
    id = "IqDTy1TpoU"
  }
  name = "my-test_oct10"
  settings = jsonencode({
    apiHost = "api.segment.io/v1"
  })
  slug = "my-test_oct10"
}