import {
  to = segment_reverse_etl_model.id-uf7iuGuWaCC4K3qze1ePDU
  id = "uf7iuGuWaCC4K3qze1ePDU"
}

resource "segment_reverse_etl_model" "id-uf7iuGuWaCC4K3qze1ePDU" {
  description             = " "
  enabled                 = true
  name                    = "test- personas retl"
  query                   = "select * FROM \"SUCCESS_EVENTS\".\"DEV_PERSONAS_TEST_1_NEW\".\"USER_TRAITS\" \nORDER BY received_at DESC\nlimit 10"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}