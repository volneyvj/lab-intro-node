import {
  to = segment_destination_subscription.id-6acdec493c8a12679aa10a6e_mSHgPyBJZUeVWCPfuajiCD
  id = "6acdec493c8a12679aa10a6e:mSHgPyBJZUeVWCPfuajiCD"
}

resource "segment_destination_subscription" "id-6acdec493c8a12679aa10a6e_mSHgPyBJZUeVWCPfuajiCD" {
  action_id            = "3pnc4QJvUjWGi2bp6EnDt"
  destination_id       = "6acdec493c8a12679aa10a6e"
  enabled              = true
  model_id             = null
  name                 = "Track Event - Profile enters audience"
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
  trigger = "context.personas.event_emitter_id = \"ee_3KdHDF6dvlpzgsTLLRrh43AFSUh\""
}