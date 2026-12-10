import {
  to = segment_destination.id-681dafb68a93d4fa040b5490
  id = "681dafb68a93d4fa040b5490"
}

resource "segment_destination" "id-681dafb68a93d4fa040b5490" {
  enabled = false
  metadata = {
    id                = "644ad6c6c4a87a3290450602"
    partner_owned     = false
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "liveramp http1 test"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "681dafb68a93d4fa040b5490"
    }
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}