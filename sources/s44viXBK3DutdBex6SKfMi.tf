import {
  to = segment_source.id-s44viXBK3DutdBex6SKfMi
  id = "s44viXBK3DutdBex6SKfMi"
}

resource "segment_source" "id-s44viXBK3DutdBex6SKfMi" {
  enabled = true
  labels  = null
  metadata = {
    id = "IqDTy1TpoU"
  }
  name = "Javascript no destination"
  settings = jsonencode({
    apiHost = "api.segment.io/v1"
  })
  slug = "javascript_no_destination"
}