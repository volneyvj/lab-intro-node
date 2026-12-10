import {
  to = segment_warehouse.id-f6QLtT7jBPyrXvqq2RMWrx
  id = "f6QLtT7jBPyrXvqq2RMWrx"
}

resource "segment_warehouse" "id-f6QLtT7jBPyrXvqq2RMWrx" {
  enabled = true
  metadata = {
    id = "kwX50Df0hr"
  }
  name = "Bigquery Engage dev"
  settings = jsonencode({
    credential_id = "3IDfWw3GbICda65IG14m0Ona8Hv"
    location      = "US"
  })
}