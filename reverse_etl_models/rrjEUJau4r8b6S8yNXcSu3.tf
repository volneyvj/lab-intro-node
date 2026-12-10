import {
  to = segment_reverse_etl_model.id-rrjEUJau4r8b6S8yNXcSu3
  id = "rrjEUJau4r8b6S8yNXcSu3"
}

resource "segment_reverse_etl_model" "id-rrjEUJau4r8b6S8yNXcSu3" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 37"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}