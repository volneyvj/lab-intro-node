import {
  to = segment_destination.id-6a04944d6707b0985bd82c54
  id = "6a04944d6707b0985bd82c54"
}

resource "segment_destination" "id-6a04944d6707b0985bd82c54" {
  enabled = true
  metadata = {
    id                = "684b526072e89c2c2d293afd"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Snowflake Instance (Activation)"
  settings = jsonencode({
    warehouseId = "725AaWijLujiCXVw5w9W3w"
  })
  source_id = "d4yJDdjZ7RQYkp9bD3i7a4"
}