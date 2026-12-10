import {
  to = segment_reverse_etl_model.id-d6JdACjCGYEKUUHARZJ1By
  id = "d6JdACjCGYEKUUHARZJ1By"
}

resource "segment_reverse_etl_model" "id-d6JdACjCGYEKUUHARZJ1By" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 42"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}