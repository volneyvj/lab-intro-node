import {
  to = segment_reverse_etl_model.id-vEtEKUjM5PqGS29QhgdpSx
  id = "vEtEKUjM5PqGS29QhgdpSx"
}

resource "segment_reverse_etl_model" "id-vEtEKUjM5PqGS29QhgdpSx" {
  description             = " "
  enabled                 = true
  name                    = "model9912"
  query                   = "select * FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}