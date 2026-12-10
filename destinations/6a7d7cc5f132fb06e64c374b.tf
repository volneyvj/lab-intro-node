import {
  to = segment_destination.id-6a7d7cc5f132fb06e64c374b
  id = "6a7d7cc5f132fb06e64c374b"
}

resource "segment_destination" "id-6a7d7cc5f132fb06e64c374b" {
  enabled = true
  metadata = {
    id                = "65302a514ce4a2f0f14cd426"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Marketo Static List RETL"
  settings = jsonencode({
    api_endpoint  = " https://332-UOQ-444.mktorest.com/rest"
    client_id     = "737b90b5-7959-470f-b748-2d6356841403"
    client_secret = "••••••••••I0K3"
    dynamicAuthSettings = {
      configId = "6a7d7cc5f132fb06e64c374b"
      oauth = {
        type = "noAuth"
      }
    }
    folder_name = "Volneytest"
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}