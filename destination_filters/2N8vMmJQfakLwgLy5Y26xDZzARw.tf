import {
  to = segment_destination_filter.id-63887fa406d496dfa24ec54f_2N8vMmJQfakLwgLy5Y26xDZzARw
  id = "63887fa406d496dfa24ec54f:2N8vMmJQfakLwgLy5Y26xDZzARw"
}

resource "segment_destination_filter" "id-63887fa406d496dfa24ec54f_2N8vMmJQfakLwgLy5Y26xDZzARw" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = null
  destination_id = "63887fa406d496dfa24ec54f"
  enabled        = false
  if             = "!(event = \"First Order Placed\")"
  source_id      = "q9Ge7Zk7ysBriLTwZHoz64"
  title          = "First Order Placed filter"
}