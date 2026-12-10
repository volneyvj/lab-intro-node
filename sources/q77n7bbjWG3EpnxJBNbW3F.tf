import {
  to = segment_source.id-q77n7bbjWG3EpnxJBNbW3F
  id = "q77n7bbjWG3EpnxJBNbW3F"
}

resource "segment_source" "id-q77n7bbjWG3EpnxJBNbW3F" {
  enabled = false
  labels  = null
  metadata = {
    id = "oQ5dZPW0Ii"
  }
  name = "Salesforce Marketing Cloud"
  settings = jsonencode({
    client-id = "1223"
    subdomain = "22332"
  })
  slug = "salesforce_marketing_cloud"
}