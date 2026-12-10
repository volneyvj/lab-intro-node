import {
  to = segment_destination.id-64021e76bdd7dbfd314d3227
  id = "64021e76bdd7dbfd314d3227"
}

resource "segment_destination" "id-64021e76bdd7dbfd314d3227" {
  enabled = false
  metadata = {
    id            = "5a4d24dcc5836400017188f6"
    partner_owned = false
  }
  name = "Personas Facebook Custom Audiences (2)"
  settings = jsonencode({
    account           = ""
    specialAdCategory = ""
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}