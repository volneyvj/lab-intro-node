import {
  to = segment_reverse_etl_model.id-sAx6e4zVXNL2gw3LMc1t5b
  id = "sAx6e4zVXNL2gw3LMc1t5b"
}

resource "segment_reverse_etl_model" "id-sAx6e4zVXNL2gw3LMc1t5b" {
  description             = " "
  enabled                 = false
  name                    = "hubpost testing"
  query                   = "select * FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" limit 15"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}