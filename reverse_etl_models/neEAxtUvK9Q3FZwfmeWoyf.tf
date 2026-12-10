import {
  to = segment_reverse_etl_model.id-neEAxtUvK9Q3FZwfmeWoyf
  id = "neEAxtUvK9Q3FZwfmeWoyf"
}

resource "segment_reverse_etl_model" "id-neEAxtUvK9Q3FZwfmeWoyf" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 40"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}