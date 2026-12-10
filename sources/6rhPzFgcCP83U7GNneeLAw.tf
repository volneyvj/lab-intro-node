import {
  to = segment_source.id-6rhPzFgcCP83U7GNneeLAw
  id = "6rhPzFgcCP83U7GNneeLAw"
}

resource "segment_source" "id-6rhPzFgcCP83U7GNneeLAw" {
  enabled = true
  labels  = null
  metadata = {
    id = "BQp3zGUgjV"
  }
  name = "Snowflake rETLs"
  settings = jsonencode({
    account   = "segment"
    database  = "SUCCESS_EVENTS"
    username  = "SUCCESS_USER"
    warehouse = "SUCCESS_ENG"
  })
  slug = "snowflake_retl"
}