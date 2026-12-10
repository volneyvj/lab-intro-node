import {
  to = segment_reverse_etl_model.id-3zwCKdEgtMhErrWJtMjHsz
  id = "3zwCKdEgtMhErrWJtMjHsz"
}

resource "segment_reverse_etl_model" "id-3zwCKdEgtMhErrWJtMjHsz" {
  description             = " "
  enabled                 = true
  name                    = "volney ultimo"
  query                   = "select * FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}