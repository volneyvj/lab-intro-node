import {
  to = segment_destination.id-6abcc82d9d262e5306453ae2
  id = "6abcc82d9d262e5306453ae2"
}

resource "segment_destination" "id-6abcc82d9d262e5306453ae2" {
  enabled = true
  metadata = {
    id                = "68f5d79fdedace619288c2ca"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Bigquery Engage dev (Activation)"
  settings = jsonencode({
    warehouseId = "f6QLtT7jBPyrXvqq2RMWrx"
  })
  source_id = "s1WvmL4ZyqM4Nyd2avPFcU"
}