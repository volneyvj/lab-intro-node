import {
  to = segment_destination.id-65576df0948c462ddf73d172
  id = "65576df0948c462ddf73d172"
}

resource "segment_destination" "id-65576df0948c462ddf73d172" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "63d2e550fb90f1632ed8820a"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "TikTok Audiences (2) - new"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "65576df0948c462ddf73d172"
    }
  })
  source_id = "s1WvmL4ZyqM4Nyd2avPFcU"
}