import {
  to = segment_destination_subscription.id-662b6c6d14246c1ae55d91c2_ekSRED5EbnidYwZpyWV83U
  id = "662b6c6d14246c1ae55d91c2:ekSRED5EbnidYwZpyWV83U"
}

resource "segment_destination_subscription" "id-662b6c6d14246c1ae55d91c2_ekSRED5EbnidYwZpyWV83U" {
  action_id            = "aBewyE4ZvDoZGMCWKQuhy3"
  destination_id       = "662b6c6d14246c1ae55d91c2"
  enabled              = false
  model_id             = null
  name                 = "Create Contact"
  reverse_etl_schedule = null
  settings = jsonencode({
    contactKey = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"identify\""
}