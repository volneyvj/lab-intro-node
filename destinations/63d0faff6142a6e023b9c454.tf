import {
  to = segment_destination.id-63d0faff6142a6e023b9c454
  id = "63d0faff6142a6e023b9c454"
}

resource "segment_destination" "id-63d0faff6142a6e023b9c454" {
  enabled = true
  metadata = {
    id            = "54521fdc25e721e32a72ef04"
    partner_owned = false
  }
  name = "webhook-test-1"
  settings = jsonencode({
    globalHook = "https://webhook.site/7057ll0e56"
    hooks = [{
      headers = [{
        key   = ""
        value = ""
        }, {
        key   = ""
        value = ""
      }]
      hook = "https://webhook.site1120e56lll"
    }]
    sharedSecret = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}