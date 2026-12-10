import {
  to = segment_destination_subscription.id-642d29ab1b024b684e5c3785_tWkoScaSm5aBaPY1hjaQGN
  id = "642d29ab1b024b684e5c3785:tWkoScaSm5aBaPY1hjaQGN"
}

resource "segment_destination_subscription" "id-642d29ab1b024b684e5c3785_tWkoScaSm5aBaPY1hjaQGN" {
  action_id            = "edFSMK18MScnLKK68zkg1i"
  destination_id       = "642d29ab1b024b684e5c3785"
  enabled              = true
  model_id             = null
  name                 = "Track Event V2"
  reverse_etl_schedule = null
  settings = jsonencode({
    __segment_internal_sync_mode = "add"
    batch_size                   = 75
    braze_id = {
      "@path" = "$.properties.braze_id"
    }
    email = {
      "@if" = {
        else = {
          "@path" = "$.properties.email"
        }
        exists = {
          "@path" = "$.context.traits.email"
        }
        then = {
          "@path" = "$.context.traits.email"
        }
      }
    }
    enable_batching = true
    external_id = {
      "@path" = "$.userId"
    }
    name = {
      "@path" = "$.event"
    }
    properties = {
      "@path" = "$.properties"
    }
    time = {
      "@path" = "$.receivedAt"
    }
  })
  trigger = "type = \"track\" and event != \"Order Completed\""
}