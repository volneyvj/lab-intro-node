import {
  to = segment_destination_subscription.id-650c5943c9ab5bd833279ea2_67QNLhaq4JEij1DbFTA5Q3
  id = "650c5943c9ab5bd833279ea2:67QNLhaq4JEij1DbFTA5Q3"
}

resource "segment_destination_subscription" "id-650c5943c9ab5bd833279ea2_67QNLhaq4JEij1DbFTA5Q3" {
  action_id            = "aBewyE4ZvDoZGMCWKQuhy3"
  destination_id       = "650c5943c9ab5bd833279ea2"
  enabled              = false
  model_id             = null
  name                 = "Create Contact"
  reverse_etl_schedule = null
  settings = jsonencode({
    contactKey = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"track\""
}