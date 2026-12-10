import {
  to = segment_destination_subscription.id-6abcc82d9d262e5306453ae2_wdoU2dxsGsMGnfHw9mLru2
  id = "6abcc82d9d262e5306453ae2:wdoU2dxsGsMGnfHw9mLru2"
}

resource "segment_destination_subscription" "id-6abcc82d9d262e5306453ae2_wdoU2dxsGsMGnfHw9mLru2" {
  action_id            = "e4GDgXGq74SaWzm54aP2SW"
  destination_id       = "6abcc82d9d262e5306453ae2"
  enabled              = true
  model_id             = null
  name                 = "Test Event webhook - Destination"
  reverse_etl_schedule = null
  settings = jsonencode({
    event = {
      "@path" = "$.event"
    }
    messageId = {
      "@path" = "$.messageId"
    }
    properties = {
      event_name = {
        "@path" = "$.event"
      }
      journey_context = {
        "@json" = {
          mode = "encode"
          value = {
            "@path" = "$.properties.journey_context"
          }
        }
      }
      journey_metadata = {
        "@json" = {
          mode = "encode"
          value = {
            "@path" = "$.properties.journey_metadata"
          }
        }
      }
      personas_activation_id = {
        "@path" = "$.context.personas.event_emitter_id"
      }
      personas_computation_class = {
        "@path" = "$.context.personas.computation_class"
      }
      personas_computation_id = {
        "@path" = "$.context.personas.computation_id"
      }
      personas_computation_key = {
        "@path" = "$.context.personas.computation_key"
      }
      user_id = {
        "@path" = "$.userId"
      }
    }
    receivedAt = {
      "@path" = "$.receivedAt"
    }
    type = {
      "@path" = "$.type"
    }
  })
  trigger = "context.personas.event_emitter_id = \"ee_3K2e50oJ6b0XjzsLFPnyUDRByS5\""
}