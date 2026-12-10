import {
  to = segment_reverse_etl_model.id-a8SVtgPR88yzyvdZ9bjdBY
  id = "a8SVtgPR88yzyvdZ9bjdBY"
}

resource "segment_reverse_etl_model" "id-a8SVtgPR88yzyvdZ9bjdBY" {
  description             = " "
  enabled                 = true
  name                    = "example consent"
  query                   = "SELECT\nUUID_STRING() AS uuid,\nCURRENT_TIMESTAMP AS timestamp,\nnum\nFROM\n(VALUES\n(1),\n(2),\n(3),\n(4),\n(5),\n(6),\n(7),\n(8),\n(9),\n(10)\n) AS MyTable(num)"
  query_identifier_column = "uuid"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}