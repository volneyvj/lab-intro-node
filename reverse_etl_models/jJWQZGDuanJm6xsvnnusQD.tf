import {
  to = segment_reverse_etl_model.id-jJWQZGDuanJm6xsvnnusQD
  id = "jJWQZGDuanJm6xsvnnusQD"
}

resource "segment_reverse_etl_model" "id-jJWQZGDuanJm6xsvnnusQD" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 28"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}