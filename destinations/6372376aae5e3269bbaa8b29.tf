import {
  to = segment_destination.id-6372376aae5e3269bbaa8b29
  id = "6372376aae5e3269bbaa8b29"
}

resource "segment_destination" "id-6372376aae5e3269bbaa8b29" {
  enabled = false
  metadata = {
    id            = "54521fd725e721e32a72eec6"
    partner_owned = false
  }
  name = "intercomm-test"
  settings = jsonencode({
    activator          = "#IntercomDefaultWidget"
    apiBase            = ""
    apiKey             = ""
    appId              = ""
    collectContext     = false
    mobileApiKey       = ""
    richLinkProperties = []
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}