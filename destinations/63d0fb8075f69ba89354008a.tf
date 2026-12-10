import {
  to = segment_destination.id-63d0fb8075f69ba89354008a
  id = "63d0fb8075f69ba89354008a"
}

resource "segment_destination" "id-63d0fb8075f69ba89354008a" {
  enabled = false
  metadata = {
    id            = "54521fdc25e721e32a72ef04"
    partner_owned = false
  }
  name = "Webhooks"
  settings = jsonencode({
    globalHook = "https://webhook.site/43226b1f-d941-4a00-adf3-1a2da47940cc"
    hooks = [{
      headers = [{
        key   = ""
        value = ""
      }]
      hook = "https://webhook.site/43226b1f-d941-4a00-adf3-1a2da47940cc"
    }]
    sharedSecret = ""
  })
  source_id = "4Uw3bK6w9ziAUHudVRbaVK"
}