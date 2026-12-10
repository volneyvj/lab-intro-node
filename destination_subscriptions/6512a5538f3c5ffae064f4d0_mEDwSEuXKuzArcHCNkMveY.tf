import {
  to = segment_destination_subscription.id-6512a5538f3c5ffae064f4d0_mEDwSEuXKuzArcHCNkMveY
  id = "6512a5538f3c5ffae064f4d0:mEDwSEuXKuzArcHCNkMveY"
}

resource "segment_destination_subscription" "id-6512a5538f3c5ffae064f4d0_mEDwSEuXKuzArcHCNkMveY" {
  action_id            = "3pnc4QJvUjWGi2bp6EnDt"
  destination_id       = "6512a5538f3c5ffae064f4d0"
  enabled              = true
  model_id             = null
  name                 = "Journey 2v test order completed - Destination"
  reverse_etl_schedule = null
  settings = jsonencode({
    _update_existing_only = false
    batch_size            = 75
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
    name = "Audience Exited da bRANCH 2"
    properties = {
      "@path" = "$.properties"
    }
    time = {
      "@path" = "$.receivedAt"
    }
  })
  trigger = "context.personas.event_emitter_id = \"ee_3BfW2BgFK98EaKlTO5xSdzXplej\""
}