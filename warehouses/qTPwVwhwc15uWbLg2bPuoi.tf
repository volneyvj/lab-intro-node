import {
  to = segment_warehouse.id-qTPwVwhwc15uWbLg2bPuoi
  id = "qTPwVwhwc15uWbLg2bPuoi"
}

resource "segment_warehouse" "id-qTPwVwhwc15uWbLg2bPuoi" {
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