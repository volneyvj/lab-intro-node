import {
  to = segment_destination.id-63ca659402f6283b9a0a157f
  id = "63ca659402f6283b9a0a157f"
}

resource "segment_destination" "id-63ca659402f6283b9a0a157f" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "62ded0cf5753c743883ca0f3"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "intercom cloud actions test"
  settings = jsonencode({
    account = ""
    dynamicAuthSettings = {
      configId = "63ca659402f6283b9a0a157f"
    }
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}