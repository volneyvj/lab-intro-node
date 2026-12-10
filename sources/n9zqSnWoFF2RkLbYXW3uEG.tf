import {
  to = segment_source.id-n9zqSnWoFF2RkLbYXW3uEG
  id = "n9zqSnWoFF2RkLbYXW3uEG"
}

resource "segment_source" "id-n9zqSnWoFF2RkLbYXW3uEG" {
  enabled = true
  labels  = null
  metadata = {
    id = "IqDTy1TpoU"
  }
  name = "Javascript2"
  settings = jsonencode({
    apiHost = "api.segment.io/v1"
  })
  slug = "javascript2"
}