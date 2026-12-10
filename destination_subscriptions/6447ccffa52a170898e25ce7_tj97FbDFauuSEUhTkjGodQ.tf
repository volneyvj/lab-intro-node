import {
  to = segment_destination_subscription.id-6447ccffa52a170898e25ce7_tj97FbDFauuSEUhTkjGodQ
  id = "6447ccffa52a170898e25ce7:tj97FbDFauuSEUhTkjGodQ"
}

resource "segment_destination_subscription" "id-6447ccffa52a170898e25ce7_tj97FbDFauuSEUhTkjGodQ" {
  action_id            = "c1EXMbvdXhqJ6hsyVeBCmo"
  destination_id       = "6447ccffa52a170898e25ce7"
  enabled              = false
  model_id             = null
  name                 = "Opportunity V2"
  reverse_etl_schedule = null
  settings = jsonencode({
    __segment_internal_sync_mode = "add"
    amount                       = "123"
    batch_size                   = 5000
    close_date = {
      "@path" = "$.timestamp"
    }
    enable_batching       = false
    name                  = "asdasname"
    recordMatcherOperator = "OR"
    stage_name            = "asdasdasda"
  })
  trigger = "type = \"track\""
}