import {
  to = segment_destination_filter.id-6480d1ea4ff208800a13c8c7_2x8XQ3j7phAaZrtaAuV8vTycIVD
  id = "6480d1ea4ff208800a13c8c7:2x8XQ3j7phAaZrtaAuV8vTycIVD"
}

resource "segment_destination_filter" "id-6480d1ea4ff208800a13c8c7_2x8XQ3j7phAaZrtaAuV8vTycIVD" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = null
  destination_id = "6480d1ea4ff208800a13c8c7"
  enabled        = false
  if             = "!(event = \"roshni\")"
  source_id      = "uG5okziRQxhC5BJcyjjQnG"
  title          = "test 2"
}