import {
  to = segment_destination_filter.id-63887fa406d496dfa24ec54f_2MVGXjqYoIkltaSNzbO1pIuNHC4
  id = "63887fa406d496dfa24ec54f:2MVGXjqYoIkltaSNzbO1pIuNHC4"
}

resource "segment_destination_filter" "id-63887fa406d496dfa24ec54f_2MVGXjqYoIkltaSNzbO1pIuNHC4" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = "Drop event if event is Workflow Viewed'and email is null or non-existing"
  destination_id = "63887fa406d496dfa24ec54f"
  enabled        = false
  if             = "(event ='Workflow Viewed' and !(length(properties.email) > 0))"
  source_id      = "q9Ge7Zk7ysBriLTwZHoz64"
  title          = "Don't send Workflow Viewed'and email null or non-existing"
}