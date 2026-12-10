import {
  to = segment_destination_filter.id-63887fa406d496dfa24ec54f_2NaZ8zytQ1A7RL8pKCZDdVL91jx
  id = "63887fa406d496dfa24ec54f:2NaZ8zytQ1A7RL8pKCZDdVL91jx"
}

resource "segment_destination_filter" "id-63887fa406d496dfa24ec54f_2NaZ8zytQ1A7RL8pKCZDdVL91jx" {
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
  if             = "type='group' and event='hello'"
  source_id      = "q9Ge7Zk7ysBriLTwZHoz64"
  title          = "TESTE-MULTI44PLES   "
}