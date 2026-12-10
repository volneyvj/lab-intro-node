import {
  to = segment_reverse_etl_model.id-bv37J8NKu7w9BnjHqu7oXo
  id = "bv37J8NKu7w9BnjHqu7oXo"
}

resource "segment_reverse_etl_model" "id-bv37J8NKu7w9BnjHqu7oXo" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 34"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}