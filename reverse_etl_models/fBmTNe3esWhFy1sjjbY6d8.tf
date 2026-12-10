import {
  to = segment_reverse_etl_model.id-fBmTNe3esWhFy1sjjbY6d8
  id = "fBmTNe3esWhFy1sjjbY6d8"
}

resource "segment_reverse_etl_model" "id-fBmTNe3esWhFy1sjjbY6d8" {
  description             = " "
  enabled                 = false
  name                    = "new model test"
  query                   = "select * FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" limit 11"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}