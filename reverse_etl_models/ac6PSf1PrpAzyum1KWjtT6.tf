import {
  to = segment_reverse_etl_model.id-ac6PSf1PrpAzyum1KWjtT6
  id = "ac6PSf1PrpAzyum1KWjtT6"
}

resource "segment_reverse_etl_model" "id-ac6PSf1PrpAzyum1KWjtT6" {
  description             = " "
  enabled                 = false
  name                    = "zendesk - lego"
  query                   = "select id, workspace_slug, url, subject from success_events.ZENDESK_3.tickets\nwhere workspace_slug = 'lego-eu'\nand (status = 'open' or status = 'new')\norder by received_at\nlimit 10"
  query_identifier_column = "id"
  source_id               = "dpVYCyEBcmcH99JDjbtB1c"
}