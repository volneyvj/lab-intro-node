import {
  to = segment_reverse_etl_model.id-uihxBzCi6g8SbbsSE9BaYJ
  id = "uihxBzCi6g8SbbsSE9BaYJ"
}

resource "segment_reverse_etl_model" "id-uihxBzCi6g8SbbsSE9BaYJ" {
  description             = " "
  enabled                 = true
  name                    = "model50b"
  query                   = "select * FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" limit 2"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}