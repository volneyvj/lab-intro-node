import {
  to = segment_source.id-wHBNxCUA5kiWE3bu6xZp6S
  id = "wHBNxCUA5kiWE3bu6xZp6S"
}

resource "segment_source" "id-wHBNxCUA5kiWE3bu6xZp6S" {
  enabled = true
  labels  = null
  metadata = {
    id = "B0X0QmvMny"
  }
  name = "React Native"
  settings = jsonencode({
    apiHost = "api.segment.io/v1"
  })
  slug = "react_native"
}