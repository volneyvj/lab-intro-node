import {
  to = segment_source.id-kcQpGFzYL8DMho9yGvuyDK
  id = "kcQpGFzYL8DMho9yGvuyDK"
}

resource "segment_source" "id-kcQpGFzYL8DMho9yGvuyDK" {
  enabled = true
  labels  = null
  metadata = {
    id = "9EMcTqiKok"
  }
  name = "Kotlin (Android)"
  settings = jsonencode({
    apiHost = "api.segment.io/v1"
  })
  slug = "kotlin_android"
}