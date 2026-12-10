import {
  to = segment_source.id-kdUhqbgYYDFvgqkfQ4J8Av
  id = "kdUhqbgYYDFvgqkfQ4J8Av"
}

resource "segment_source" "id-kdUhqbgYYDFvgqkfQ4J8Av" {
  enabled = false
  labels  = null
  metadata = {
    id = "3hbak7a9"
  }
  name = "Zendesk"
  settings = jsonencode({
    subdomain = "segment.zendesk.com"
  })
  slug = "zendesk"
}