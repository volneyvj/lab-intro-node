import {
  to = segment_destination.id-63f8ac8db5f9d3caf5e80e51
  id = "63f8ac8db5f9d3caf5e80e51"
}

resource "segment_destination" "id-63f8ac8db5f9d3caf5e80e51" {
  enabled = false
  metadata = {
    id            = "63f8a6cad8dee37f3e245b47"
    partner_owned = false
  }
  name = "hubspot nom test http2"
  settings = jsonencode({
    apiKey   = ""
    hubToken = ""
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}