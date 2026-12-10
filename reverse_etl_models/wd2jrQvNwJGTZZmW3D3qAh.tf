import {
  to = segment_reverse_etl_model.id-wd2jrQvNwJGTZZmW3D3qAh
  id = "wd2jrQvNwJGTZZmW3D3qAh"
}

resource "segment_reverse_etl_model" "id-wd2jrQvNwJGTZZmW3D3qAh" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 31"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}