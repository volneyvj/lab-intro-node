import {
  to = segment_reverse_etl_model.id-9MKNBskvHvWcswe2WKP1pg
  id = "9MKNBskvHvWcswe2WKP1pg"
}

resource "segment_reverse_etl_model" "id-9MKNBskvHvWcswe2WKP1pg" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 18"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}