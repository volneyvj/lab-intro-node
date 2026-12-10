import {
  to = segment_reverse_etl_model.id-th23rYkB2PgnqhJ1BVd4Xo
  id = "th23rYkB2PgnqhJ1BVd4Xo"
}

resource "segment_reverse_etl_model" "id-th23rYkB2PgnqhJ1BVd4Xo" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 22"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}