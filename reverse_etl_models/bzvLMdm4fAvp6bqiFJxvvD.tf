import {
  to = segment_reverse_etl_model.id-bzvLMdm4fAvp6bqiFJxvvD
  id = "bzvLMdm4fAvp6bqiFJxvvD"
}

resource "segment_reverse_etl_model" "id-bzvLMdm4fAvp6bqiFJxvvD" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 48"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}