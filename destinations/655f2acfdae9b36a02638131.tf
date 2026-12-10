import {
  to = segment_destination.id-655f2acfdae9b36a02638131
  id = "655f2acfdae9b36a02638131"
}

resource "segment_destination" "id-655f2acfdae9b36a02638131" {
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
  name = "google enhanced conversion"
  settings = jsonencode({
    conversionTrackingId = "16519120122"
    customerId           = "494-793-5443"
    dynamicAuthSettings = {
      configId = "655f2acfdae9b36a02638131"
      oauth = {
        type = "noAuth"
      }
    }
    loginCustomerId = ""
  })
  source_id = "gKeLKgMutEZFs6j5mhPm95"
}