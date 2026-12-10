import {
  to = segment_reverse_etl_model.id-veMYmK9pgHRW5cNjEC3KEA
  id = "veMYmK9pgHRW5cNjEC3KEA"
}

resource "segment_reverse_etl_model" "id-veMYmK9pgHRW5cNjEC3KEA" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 35"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}