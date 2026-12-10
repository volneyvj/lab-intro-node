import {
  to = segment_destination.id-69b3dd7dce87c3bdd1a7e7fc
  id = "69b3dd7dce87c3bdd1a7e7fc"
}

resource "segment_destination" "id-69b3dd7dce87c3bdd1a7e7fc" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "61f83101210c42a28a88d240"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "gainsight action"
  settings = jsonencode({
    apiKey     = ""
    dataCenter = ""
  })
  source_id = "cqnAFNrPnAqDEHFMNiXzDy"
}