import {
  to = segment_transformation.id-2NaZ8zytQ1A7RL8pKCZDdVL91jx
  id = "2NaZ8zytQ1A7RL8pKCZDdVL91jx"
}

resource "segment_transformation" "id-2NaZ8zytQ1A7RL8pKCZDdVL91jx" {
  destination_metadata_id = "54521fdc25e721e32a72ef04"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "type='group' and event='hello'"
  name           = "TESTE-MULTI44PLES   "
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}