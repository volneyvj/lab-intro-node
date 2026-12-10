import {
  to = segment_destination.id-66a1047c81b788fe14421b11
  id = "66a1047c81b788fe14421b11"
}

resource "segment_destination" "id-66a1047c81b788fe14421b11" {
  enabled = false
  metadata = {
    id                = "645babd9362d97b777391325"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "iterable http1"
  settings = jsonencode({
    apiKey             = "••••••••••a097"
    dataCenterLocation = "united_states"
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}