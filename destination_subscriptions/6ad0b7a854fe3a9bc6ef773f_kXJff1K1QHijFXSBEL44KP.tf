import {
  to = segment_destination_subscription.id-6ad0b7a854fe3a9bc6ef773f_kXJff1K1QHijFXSBEL44KP
  id = "6ad0b7a854fe3a9bc6ef773f:kXJff1K1QHijFXSBEL44KP"
}

resource "segment_destination_subscription" "id-6ad0b7a854fe3a9bc6ef773f_kXJff1K1QHijFXSBEL44KP" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6ad0b7a854fe3a9bc6ef773f"
  enabled              = true
  model_id             = null
  name                 = "Send - Profile exits audience"
  reverse_etl_schedule = null
  settings = jsonencode({
    __segment_internal_directive = {
      "@transform" = {
        apply = {
          "@merge" = {
            direction = "right"
            objects = [{
              "@path" = "$."
              }, {
              properties = {
                "@merge" = {
                  direction = "right"
                  objects = [{
                    "@path" = "$.properties"
                    }, {
                    "@flatten" = {
                      omitArrays = true
                      separator  = "__"
                      value = {
                        "@path" = "$.properties.data_graph_entity_context"
                      }
                    }
                    }, {
                    data_graph_entity_context = {
                      "@path" = "$.doesnotexist"
                    }
                  }]
                }
              }
            }]
          }
        }
        mapping = {
          "@path" = "$."
        }
      }
    }
    batch_keys = ["url", "method", "headers"]
    batch_size = 0
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/d86b23b6-454b-429a-b690-da71449d36a2"
  })
  trigger = "context.personas.event_emitter_id = \"ee_3KjGKxaFGDYIRqrAR9IAVABu7i9\""
}