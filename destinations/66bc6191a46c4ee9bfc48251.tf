import {
  to = segment_destination.id-66bc6191a46c4ee9bfc48251
  id = "66bc6191a46c4ee9bfc48251"
}

resource "segment_destination" "id-66bc6191a46c4ee9bfc48251" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "6501a4325a8a629197cdd691"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "pendo js"
  settings = jsonencode({
    apiKey                        = "••••••••••ac79"
    cnameContentHost              = ""
    disableGroupIdAndTraitsOnLoad = false
    disableUserTraitsOnLoad       = false
    region                        = "https://cdn.pendo.io"
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}