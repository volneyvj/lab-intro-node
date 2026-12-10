import {
  to = segment_destination.id-6363a5292f91296fdd33c4c4
  id = "6363a5292f91296fdd33c4c4"
}

resource "segment_destination" "id-6363a5292f91296fdd33c4c4" {
  enabled = false
  metadata = {
    id            = "54521fd825e721e32a72eec8"
    partner_owned = false
  }
  name = "klavyio-test-vol"
  settings = jsonencode({
    apiKey         = "••••••••••tY3R"
    confirmOptin   = false
    enforceEmail   = true
    listId         = "W3a2eK"
    privateKey     = "••••••••••050b"
    sendAnonymous  = false
    useSegmentSpec = true
  })
  source_id = "5grgJb3H1UCQRrATf3uFgp"
}