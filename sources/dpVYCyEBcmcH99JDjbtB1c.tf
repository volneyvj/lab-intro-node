import {
  to = segment_source.id-dpVYCyEBcmcH99JDjbtB1c
  id = "dpVYCyEBcmcH99JDjbtB1c"
}

resource "segment_source" "id-dpVYCyEBcmcH99JDjbtB1c" {
  enabled = true
  labels = [
    {
      key   = "environment"
      value = "dev"
    },
  ]
  metadata = {
    id = "BQp3zGUgjV"
  }
  name = "Snowflake engage"
  settings = jsonencode({
    account   = "segment"
    database  = "SUCCESS_EVENTS"
    username  = "SUCCESS_USER"
    warehouse = "SUCCESS_ENG"
  })
  slug = "snowflake_engage"
}