import {
  to = segment_destination.id-6363ce1b76c2601d69647bd0
  id = "6363ce1b76c2601d69647bd0"
}

resource "segment_destination" "id-6363ce1b76c2601d69647bd0" {
  enabled = false
  metadata = {
    id            = "54521fd825e721e32a72eec8"
    partner_owned = false
  }
  name = "Klaviyo-http"
  settings = jsonencode({
    apiKey         = "••••••••••8vVu"
    confirmOptin   = false
    enforceEmail   = true
    listId         = ""
    privateKey     = "••••••••••f249"
    sendAnonymous  = true
    useSegmentSpec = true
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}