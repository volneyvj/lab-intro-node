import {
  to = segment_destination.id-66cdb6e930467a7800ec7174
  id = "66cdb6e930467a7800ec7174"
}

resource "segment_destination" "id-66cdb6e930467a7800ec7174" {
  enabled = true
  metadata = {
    id               = "5850d8b680412f644ff55df2"
    partner_owned    = false
    region_endpoints = ["US", "EU"]
  }
  name = "repeater "
  settings = jsonencode({
    endpoint   = "https://api.segment.io"
    repeatKeys = ["ELhfD2PFB70qNF3s5AgbRK2ruKhiInUM", "ZfQXBDYlwHzUVgn0hlbSXarbmeZmZq2V", "MKJFu16QXiDCQJD6C8iOtmdNBNSMmgkQ"]
  })
  source_id = "gKeLKgMutEZFs6j5mhPm95"
}