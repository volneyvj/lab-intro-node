import {
  to = segment_destination_subscription.id-69a69af46ec7098afd87c044_j169YgSM5h723n7gyDfcfM
  id = "69a69af46ec7098afd87c044:j169YgSM5h723n7gyDfcfM"
}

resource "segment_destination_subscription" "id-69a69af46ec7098afd87c044_j169YgSM5h723n7gyDfcfM" {
  action_id            = "cFVvBjuLGcC72gsugKyWXU"
  destination_id       = "69a69af46ec7098afd87c044"
  enabled              = true
  model_id             = null
  name                 = "Sync Audiences"
  reverse_etl_schedule = null
  settings = jsonencode({
    audience_id = {
      "@path" = "$.context.personas.external_audience_id"
    }
    audience_key = {
      "@path" = "$.context.personas.computation_key"
    }
    batch_size = 1000
    computation_class = {
      "@path" = "$.context.personas.computation_class"
    }
    crm_id = {
      "@path" = "$.userId"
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
    identifier_type = "Email"
    traits_or_props = {
      "@path" = "$.properties"
    }
  })
  trigger = "type = \"track\" or type = \"identify\""
}