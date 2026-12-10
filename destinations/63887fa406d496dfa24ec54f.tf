import {
  to = segment_destination.id-63887fa406d496dfa24ec54f
  id = "63887fa406d496dfa24ec54f"
}

resource "segment_destination" "id-63887fa406d496dfa24ec54f" {
  enabled = false
  metadata = {
    id            = "54521fdc25e721e32a72ef04"
    partner_owned = false
  }
  name = "webhook-test"
  settings = jsonencode({
    globalHook = ""
    hooks = [{
      headers = [{
        key   = ""
        value = ""
      }]
      hook = "https://webhook.site/6e30d682-0be6-4191-b9cf-00c35cbcaf82"
    }]
    sharedSecret = ""
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}