import {
  to = segment_destination_subscription.id-6512a5538f3c5ffae064f4d0_k9btQN1iWqJQb4dVTP3Vin
  id = "6512a5538f3c5ffae064f4d0:k9btQN1iWqJQb4dVTP3Vin"
}

resource "segment_destination_subscription" "id-6512a5538f3c5ffae064f4d0_k9btQN1iWqJQb4dVTP3Vin" {
  action_id            = "bzGprD8nXKT6wAnbz4LuHA"
  destination_id       = "6512a5538f3c5ffae064f4d0"
  enabled              = true
  model_id             = null
  name                 = "Trigger Campaign"
  reverse_etl_schedule = null
  settings = jsonencode({
    attachments = [{
      file_name = "ijiji"
      url       = "jiji"
    }]
    broadcast   = false
    campaign_id = "ijiji"
    recipients = {
      "@arrayPath" = [{
        "@path" = "$.context"
        }, {
        email = {
          "@path" = "$.context.traits.email"
        }
        external_user_id = {
          "@path" = "$.userId"
        }
        trigger_properties = {
          "@path" = "$.properties.consent_status_tiktok"
        }
        user_alias = {
          "@path" = "$.context.personas.computation_key"
        }
      }]
    }
    trigger_properties = {
      "@path" = "$.properties"
    }
  })
  trigger = "type = \"track\""
}