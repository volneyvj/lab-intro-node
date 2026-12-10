import {
  to = segment_reverse_etl_model.id-7jNNYNJhX1bayZHxHaWUJn
  id = "7jNNYNJhX1bayZHxHaWUJn"
}

resource "segment_reverse_etl_model" "id-7jNNYNJhX1bayZHxHaWUJn" {
  description             = " "
  enabled                 = true
  name                    = "model51c"
  query                   = "select * FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" limit 3"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}