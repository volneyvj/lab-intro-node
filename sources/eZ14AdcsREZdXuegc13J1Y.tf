import {
  to = segment_source.id-eZ14AdcsREZdXuegc13J1Y
  id = "eZ14AdcsREZdXuegc13J1Y"
}

resource "segment_source" "id-eZ14AdcsREZdXuegc13J1Y" {
  enabled = true
  labels  = null
  metadata = {
    id = "WBsDUfV7nU"
  }
  name = "source_functions_retl_test"
  settings = jsonencode({
    options = {
      apiKey = {
        description = ""
        label       = "apiKey"
        name        = "apiKey"
        required    = true
        sensitive   = true
        type        = "string"
      }
      spaceId = {
        description = ""
        label       = "spaceId"
        name        = "spaceId"
        required    = true
        sensitive   = false
        type        = "string"
      }
    }
    spaceId = "spa_5gWeSxmni15ccPwvN9wH4R"
  })
  slug = "source_functions_retl_test"
}