import {
  to = segment_destination_filter.id-637cc9822511291d73f3beb2_2Qpmd0TdNWYathOaXk1cEEq5Z1P
  id = "637cc9822511291d73f3beb2:2Qpmd0TdNWYathOaXk1cEEq5Z1P"
}

resource "segment_destination_filter" "id-637cc9822511291d73f3beb2_2Qpmd0TdNWYathOaXk1cEEq5Z1P" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = null
  destination_id = "637cc9822511291d73f3beb2"
  enabled        = true
  if             = "!(event = \"Export Generated\" or event = \"PR Assistant Event Generate\")"
  source_id      = "uG5okziRQxhC5BJcyjjQnG"
  title          = "event names"
}