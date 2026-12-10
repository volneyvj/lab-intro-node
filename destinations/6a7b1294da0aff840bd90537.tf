import {
  to = segment_destination.id-6a7b1294da0aff840bd90537
  id = "6a7b1294da0aff840bd90537"
}

resource "segment_destination" "id-6a7b1294da0aff840bd90537" {
  enabled = true
  metadata = {
    id                = "62e30bad99f1bfb98ee8ce08"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "sfmc retl"
  settings = jsonencode({
    account_id    = "twilio_tester"
    client_id     = "fiptquxpyf80emmqw2hofj3e"
    client_secret = "••••••••••8b6b"
    dynamicAuthSettings = {
      configId = "6a7b1294da0aff840bd90537"
      oauth = {
        type = "noAuth"
      }
    }
    subdomain = "mc-hkgsh359s2scyllzrnc68fcf4"
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}