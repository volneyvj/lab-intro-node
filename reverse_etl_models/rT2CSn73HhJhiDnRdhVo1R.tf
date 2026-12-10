import {
  to = segment_reverse_etl_model.id-rT2CSn73HhJhiDnRdhVo1R
  id = "rT2CSn73HhJhiDnRdhVo1R"
}

resource "segment_reverse_etl_model" "id-rT2CSn73HhJhiDnRdhVo1R" {
  description             = " "
  enabled                 = true
  name                    = "new model sf"
  query                   = "select *, received_at as timestamp FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" order by received_at asc limit 15"
  query_identifier_column = "CANONICAL_VID"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}