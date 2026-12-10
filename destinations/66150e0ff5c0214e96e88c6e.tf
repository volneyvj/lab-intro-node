import {
  to = segment_destination.id-66150e0ff5c0214e96e88c6e
  id = "66150e0ff5c0214e96e88c6e"
}

resource "segment_destination" "id-66150e0ff5c0214e96e88c6e" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "60ae8b97dcb6cc52d5d0d5ab"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "google ads retl"
  settings = jsonencode({
    conversionTrackingId = ""
    customerId           = "494-793-5443"
    loginCustomerId      = ""
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}