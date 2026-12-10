import {
  to = segment_reverse_etl_model.id-ky2i4Xmrt9yzPcr3f639QB
  id = "ky2i4Xmrt9yzPcr3f639QB"
}

resource "segment_reverse_etl_model" "id-ky2i4Xmrt9yzPcr3f639QB" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 13"
  query                   = "select *, PROPERTIES_LASTNAME_VALUE as country FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" \nwhere canonical_vid is not null\nORDER BY RECEIVED_AT ASC LIMIT 4"
  query_identifier_column = "canonical_vid"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}