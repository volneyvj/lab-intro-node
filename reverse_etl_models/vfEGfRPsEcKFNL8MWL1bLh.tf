import {
  to = segment_reverse_etl_model.id-vfEGfRPsEcKFNL8MWL1bLh
  id = "vfEGfRPsEcKFNL8MWL1bLh"
}

resource "segment_reverse_etl_model" "id-vfEGfRPsEcKFNL8MWL1bLh" {
  description             = " "
  enabled                 = true
  name                    = "test13"
  query                   = "select * FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}