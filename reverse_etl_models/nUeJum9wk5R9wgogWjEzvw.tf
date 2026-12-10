import {
  to = segment_reverse_etl_model.id-nUeJum9wk5R9wgogWjEzvw
  id = "nUeJum9wk5R9wgogWjEzvw"
}

resource "segment_reverse_etl_model" "id-nUeJum9wk5R9wgogWjEzvw" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 29"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}