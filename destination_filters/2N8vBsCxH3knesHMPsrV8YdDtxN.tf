import {
  to = segment_destination_filter.id-63887fa406d496dfa24ec54f_2N8vBsCxH3knesHMPsrV8YdDtxN
  id = "63887fa406d496dfa24ec54f:2N8vBsCxH3knesHMPsrV8YdDtxN"
}

resource "segment_destination_filter" "id-63887fa406d496dfa24ec54f_2N8vBsCxH3knesHMPsrV8YdDtxN" {
  actions = [
    {
      fields = jsonencode({
        properties = ["revenue"]
      })
      path    = null
      percent = null
      type    = "DROP_PROPERTIES"
    },
  ]
  description    = null
  destination_id = "63887fa406d496dfa24ec54f"
  enabled        = false
  if             = "event = 'First Order Placed'"
  source_id      = "q9Ge7Zk7ysBriLTwZHoz64"
  title          = "droplist-revenue"
}