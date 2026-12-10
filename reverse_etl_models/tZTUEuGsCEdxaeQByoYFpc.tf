import {
  to = segment_reverse_etl_model.id-tZTUEuGsCEdxaeQByoYFpc
  id = "tZTUEuGsCEdxaeQByoYFpc"
}

resource "segment_reverse_etl_model" "id-tZTUEuGsCEdxaeQByoYFpc" {
  description             = " "
  enabled                 = true
  name                    = "model52"
  query                   = "select * FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" limit 4"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}