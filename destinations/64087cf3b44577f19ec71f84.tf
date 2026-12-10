import {
  to = segment_destination.id-64087cf3b44577f19ec71f84
  id = "64087cf3b44577f19ec71f84"
}

resource "segment_destination" "id-64087cf3b44577f19ec71f84" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id            = "5c7f23427d1806000175952a"
    partner_owned = false
  }
  name = "Facebook conversion api classic"
  settings = jsonencode({
    contentTypes   = {}
    externalIdProp = ""
    limitedDataUse = false
    pixelId        = "2342423"
    standardEvents = {
      "order completed" = "Subscribe"
    }
    valueIdentifier = ""
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}