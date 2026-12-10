import {
  to = segment_warehouse.id-725AaWijLujiCXVw5w9W3w
  id = "725AaWijLujiCXVw5w9W3w"
}

resource "segment_warehouse" "id-725AaWijLujiCXVw5w9W3w" {
  enabled = true
  metadata = {
    id = "CCIl4HLQPz"
  }
  name = "Snowflake Instance"
  settings = jsonencode({
    account   = "segment"
    auth_type = "password_auth"
    database  = "SUCCESS_EVENTS"
    encrypted = true
    username  = "SUCCESS_USER"
    warehouse = "SUCCESS_ENG"
  })
}