import {
  to = segment_destination.id-643ea8f292e9257d89a7e8e4
  id = "643ea8f292e9257d89a7e8e4"
}

resource "segment_destination" "id-643ea8f292e9257d89a7e8e4" {
  enabled = true
  metadata = {
    id            = "54521fdc25e721e32a72ef04"
    partner_owned = false
  }
  name = "Webhooks"
  settings = jsonencode({
    globalHook = "https://webhook.site/2d3d813d-cbfe-4071-a38b-53ab9f7535ba"
    hooks = [{
      headers = [{
        key   = ""
        value = ""
      }]
      hook = "https://webhook.site/2d3d813d-cbfe-4071-a38b-53ab9f7535ba"
    }]
    sharedSecret = ""
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}