import {
  to = segment_destination.id-66ac94bf29b88583c355bd9e
  id = "66ac94bf29b88583c355bd9e"
}

resource "segment_destination" "id-66ac94bf29b88583c355bd9e" {
  enabled = true
  metadata = {
    id                = "6514281004d549fae3fd086a"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Yahoo Audiences"
  settings = jsonencode({
    customer_desc   = ""
    engage_space_id = "22342423"
    mdm_id          = "2342343"
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}