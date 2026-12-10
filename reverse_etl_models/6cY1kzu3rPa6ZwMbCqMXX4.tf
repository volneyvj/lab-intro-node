import {
  to = segment_reverse_etl_model.id-6cY1kzu3rPa6ZwMbCqMXX4
  id = "6cY1kzu3rPa6ZwMbCqMXX4"
}

resource "segment_reverse_etl_model" "id-6cY1kzu3rPa6ZwMbCqMXX4" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 119"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}