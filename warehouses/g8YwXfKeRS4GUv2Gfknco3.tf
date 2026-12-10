import {
  to = segment_warehouse.id-g8YwXfKeRS4GUv2Gfknco3
  id = "g8YwXfKeRS4GUv2Gfknco3"
}

resource "segment_warehouse" "id-g8YwXfKeRS4GUv2Gfknco3" {
  enabled = false
  metadata = {
    id = "CCIl4HLQPz"
  }
  name = "Snowflake Instance"
  settings = jsonencode({
    account   = "segment"
    auth_type = "password_auth"
    database  = "SUCCESS_EVENTS"
    username  = "SUCCESS_USER"
    warehouse = "SUCCESS_ENG"
  })
}