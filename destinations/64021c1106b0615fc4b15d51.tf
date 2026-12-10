import {
  to = segment_destination.id-64021c1106b0615fc4b15d51
  id = "64021c1106b0615fc4b15d51"
}

resource "segment_destination" "id-64021c1106b0615fc4b15d51" {
  enabled = true
  metadata = {
    id            = "5a4d24dcc5836400017188f6"
    partner_owned = false
  }
  name = "Personas Facebook Custom Audiences"
  settings = jsonencode({
    account           = "act_451543897939114"
    specialAdCategory = ""
  })
  source_id = "s1WvmL4ZyqM4Nyd2avPFcU"
}