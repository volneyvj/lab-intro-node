import {
  to = segment_destination_filter.id-63f8ac8db5f9d3caf5e80e51_2bRIcEpZlbmARaAMfakL8RcfptK
  id = "63f8ac8db5f9d3caf5e80e51:2bRIcEpZlbmARaAMfakL8RcfptK"
}

resource "segment_destination_filter" "id-63f8ac8db5f9d3caf5e80e51_2bRIcEpZlbmARaAMfakL8RcfptK" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = null
  destination_id = "63f8ac8db5f9d3caf5e80e51"
  enabled        = true
  if             = "!(event = \"test1\" or event = \"test2\" or event = \"test3\" or event = \"test4\" or event = \"test5\" or event = \"test6\" or event = \"test7\" or event = \"test8\" or event = \"test9\" or event = \"test10\")"
  source_id      = "q9Ge7Zk7ysBriLTwZHoz64"
  title          = "test12344"
}