import {
  to = segment_reverse_etl_model.id-tewReAaCLmBUV8rK3AjM5V
  id = "tewReAaCLmBUV8rK3AjM5V"
}

resource "segment_reverse_etl_model" "id-tewReAaCLmBUV8rK3AjM5V" {
  description             = " "
  enabled                 = false
  name                    = "TEST-VIEWS"
  query                   = "select * FROM \"SUCCESS_EVENTS\".\"INFORMATION_SCHEMA\".\"VIEWS\" limit 22"
  query_identifier_column = "TABLE_NAME"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}