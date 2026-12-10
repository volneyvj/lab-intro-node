import {
  to = segment_destination.id-69cfacd90c21551b379399d3
  id = "69cfacd90c21551b379399d3"
}

resource "segment_destination" "id-69cfacd90c21551b379399d3" {
  enabled = false
  metadata = {
    id                = "65a6ac19ea6d3ced628be00b"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "survicate actions test"
  settings = jsonencode({
    workspaceKey = ""
  })
  source_id = "5grgJb3H1UCQRrATf3uFgp"
}