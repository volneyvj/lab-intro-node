import {
  to = segment_reverse_etl_model.id-7Y6eGVBSqodjbmhD6FtJQv
  id = "7Y6eGVBSqodjbmhD6FtJQv"
}

resource "segment_reverse_etl_model" "id-7Y6eGVBSqodjbmhD6FtJQv" {
  description             = " "
  enabled                 = false
  name                    = "HUBSPOT CONTACTS TEST"
  query                   = "select *, PROPERTIES_LASTNAME_VALUE as country FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" \nwhere canonical_vid is not null\nORDER BY RECEIVED_AT ASC LIMIT 4"
  query_identifier_column = "CANONICAL_VID"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}