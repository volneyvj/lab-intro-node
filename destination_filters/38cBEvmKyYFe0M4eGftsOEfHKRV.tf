import {
  to = segment_destination_filter.id-6422e69d9e5dc6848274bc0a_38cBEvmKyYFe0M4eGftsOEfHKRV
  id = "6422e69d9e5dc6848274bc0a:38cBEvmKyYFe0M4eGftsOEfHKRV"
}

resource "segment_destination_filter" "id-6422e69d9e5dc6848274bc0a_38cBEvmKyYFe0M4eGftsOEfHKRV" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = null
  destination_id = "6422e69d9e5dc6848274bc0a"
  enabled        = true
  if             = "contains ( context.app.version , \"7.4\" ) or contains ( context.app.version , \"7.5\" )"
  source_id      = "uG5okziRQxhC5BJcyjjQnG"
  title          = "app version"
}