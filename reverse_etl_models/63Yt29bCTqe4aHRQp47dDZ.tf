import {
  to = segment_reverse_etl_model.id-63Yt29bCTqe4aHRQp47dDZ
  id = "63Yt29bCTqe4aHRQp47dDZ"
}

resource "segment_reverse_etl_model" "id-63Yt29bCTqe4aHRQp47dDZ" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 30"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}