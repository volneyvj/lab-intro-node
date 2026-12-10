import {
  to = segment_destination_subscription.id-6512a5538f3c5ffae064f4d0_46QqMnK232GDmwkQKnE6tt
  id = "6512a5538f3c5ffae064f4d0:46QqMnK232GDmwkQKnE6tt"
}

resource "segment_destination_subscription" "id-6512a5538f3c5ffae064f4d0_46QqMnK232GDmwkQKnE6tt" {
  action_id            = "vp138DdA9188zfyXfhJe6x"
  destination_id       = "6512a5538f3c5ffae064f4d0"
  enabled              = false
  model_id             = null
  name                 = "Create Alias"
  reverse_etl_schedule = null
  settings             = jsonencode({})
  trigger              = "event = \"Create Alias\""
}