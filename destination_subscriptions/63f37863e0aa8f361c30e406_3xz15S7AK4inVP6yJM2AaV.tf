import {
  to = segment_destination_subscription.id-63f37863e0aa8f361c30e406_3xz15S7AK4inVP6yJM2AaV
  id = "63f37863e0aa8f361c30e406:3xz15S7AK4inVP6yJM2AaV"
}

resource "segment_destination_subscription" "id-63f37863e0aa8f361c30e406_3xz15S7AK4inVP6yJM2AaV" {
  action_id            = "rnaHv5Y8rWxCiG6s3D6ShH"
  destination_id       = "63f37863e0aa8f361c30e406"
  enabled              = true
  model_id             = null
  name                 = "Track Page View"
  reverse_etl_schedule = null
  settings             = jsonencode({})
  trigger              = "type = \"page\""
}