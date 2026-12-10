import {
  to = segment_reverse_etl_model.id-3ywmG95tddXBSJQXuJGw2z
  id = "3ywmG95tddXBSJQXuJGw2z"
}

resource "segment_reverse_etl_model" "id-3ywmG95tddXBSJQXuJGw2z" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 25"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}