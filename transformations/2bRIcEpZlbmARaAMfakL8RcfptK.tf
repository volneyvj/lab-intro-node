import {
  to = segment_transformation.id-2bRIcEpZlbmARaAMfakL8RcfptK
  id = "2bRIcEpZlbmARaAMfakL8RcfptK"
}

resource "segment_transformation" "id-2bRIcEpZlbmARaAMfakL8RcfptK" {
  destination_metadata_id = "63f8a6cad8dee37f3e245b47"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "!(event = \"test1\" or event = \"test2\" or event = \"test3\" or event = \"test4\" or event = \"test5\" or event = \"test6\" or event = \"test7\" or event = \"test8\" or event = \"test9\" or event = \"test10\")"
  name           = "test12344"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}