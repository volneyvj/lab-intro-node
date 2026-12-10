import {
  to = segment_reverse_etl_model.id-c6M4nquRTneG2yuFGzY3rZ
  id = "c6M4nquRTneG2yuFGzY3rZ"
}

resource "segment_reverse_etl_model" "id-c6M4nquRTneG2yuFGzY3rZ" {
  description             = " "
  enabled                 = true
  name                    = "model8a8sa"
  query                   = "select * FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}