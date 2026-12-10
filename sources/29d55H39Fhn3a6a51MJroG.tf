import {
  to = segment_source.id-29d55H39Fhn3a6a51MJroG
  id = "29d55H39Fhn3a6a51MJroG"
}

resource "segment_source" "id-29d55H39Fhn3a6a51MJroG" {
  enabled = true
  labels  = null
  metadata = {
    id = "3qgPzsfJAd"
  }
  name = "test-functions-error"
  settings = jsonencode({
    apiKey = ""
    options = {
      apiKey = {
        description = ""
        label       = "apiKey"
        name        = "apiKey"
        required    = true
        sensitive   = false
        type        = "string"
      }
    }
  })
  slug = "test_functions_error"
}