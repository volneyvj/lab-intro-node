import {
  to = segment_destination.id-63847cea07d671beca2971eb
  id = "63847cea07d671beca2971eb"
}

resource "segment_destination" "id-63847cea07d671beca2971eb" {
  enabled = true
  metadata = {
    id            = "54521fd725e721e32a72eec6"
    partner_owned = false
  }
  name = "intercom-test"
  settings = jsonencode({
    activator          = "#IntercomDefaultWidget"
    apiBase            = ""
    apiKey             = ""
    appId              = "vsd394an"
    collectContext     = false
    mobileApiKey       = ""
    richLinkProperties = []
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}