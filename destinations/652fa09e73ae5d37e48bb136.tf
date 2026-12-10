import {
  to = segment_destination.id-652fa09e73ae5d37e48bb136
  id = "652fa09e73ae5d37e48bb136"
}

resource "segment_destination" "id-652fa09e73ae5d37e48bb136" {
  enabled = false
  metadata = {
    id                = "61957755c4d820be968457de"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Salesforce (Actions)"
  settings = jsonencode({
    isSandbox = false
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}