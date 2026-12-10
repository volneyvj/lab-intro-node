import {
  to = segment_destination_filter.id-644637f4b18203e22bafabf3_2PvAIX0X0y41OljUD5OzJAQuoPU
  id = "644637f4b18203e22bafabf3:2PvAIX0X0y41OljUD5OzJAQuoPU"
}

resource "segment_destination_filter" "id-644637f4b18203e22bafabf3_2PvAIX0X0y41OljUD5OzJAQuoPU" {
  actions = [
    {
      fields = jsonencode({
        "context.traits" = ["email"]
        properties       = ["email"]
        traits           = ["email"]
      })
      path    = null
      percent = null
      type    = "DROP_PROPERTIES"
    },
  ]
  description    = null
  destination_id = "644637f4b18203e22bafabf3"
  enabled        = true
  if             = "type = \"identify\""
  source_id      = "b1TTjVj38UH445ezhJU3Y6"
  title          = "test not emails"
}