import {
  to = segment_reverse_etl_model.id-x9rvgPU6jaFk8DqQ2hBWTg
  id = "x9rvgPU6jaFk8DqQ2hBWTg"
}

resource "segment_reverse_etl_model" "id-x9rvgPU6jaFk8DqQ2hBWTg" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 11"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}