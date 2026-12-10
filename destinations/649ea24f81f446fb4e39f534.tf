import {
  to = segment_destination.id-649ea24f81f446fb4e39f534
  id = "649ea24f81f446fb4e39f534"
}

resource "segment_destination" "id-649ea24f81f446fb4e39f534" {
  enabled = false
  metadata = {
    id            = "649ea2086b2d3d1c14391a67"
    partner_owned = false
  }
  name = "functions webhook adding properties json"
  settings = jsonencode({
    apiKey = ""
    test1  = "[222,122,233]"
    test2  = ["dsfsd"]
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}