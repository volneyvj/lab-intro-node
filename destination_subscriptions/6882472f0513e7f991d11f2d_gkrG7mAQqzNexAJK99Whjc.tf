import {
  to = segment_destination_subscription.id-6882472f0513e7f991d11f2d_gkrG7mAQqzNexAJK99Whjc
  id = "6882472f0513e7f991d11f2d:gkrG7mAQqzNexAJK99Whjc"
}

resource "segment_destination_subscription" "id-6882472f0513e7f991d11f2d_gkrG7mAQqzNexAJK99Whjc" {
  action_id            = "tudPdqMVaETyBsXoipagwm"
  destination_id       = "6882472f0513e7f991d11f2d"
  enabled              = true
  model_id             = null
  name                 = "Sync Audience"
  reverse_etl_schedule = null
  settings = jsonencode({
    __segment_internal_sync_mode = "mirror"
    batch_size                   = 10000
    city = {
      "@if" = {
        else = {
          "@path" = "$.properties.city"
        }
        exists = {
          "@path" = "$.traits.city"
        }
        then = {
          "@path" = "$.traits.city"
        }
      }
    }
    country = {
      "@if" = {
        else = {
          "@path" = "$.properties.country"
        }
        exists = {
          "@path" = "$.traits.country"
        }
        then = {
          "@path" = "$.traits.country"
        }
      }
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
    externalId = {
      "@path" = "$.userId"
    }
    external_audience_id = {
      "@path" = "$.context.personas.external_audience_id"
    }
    gender = {
      "@if" = {
        else = {
          "@path" = "$.properties.gender"
        }
        exists = {
          "@path" = "$.traits.gender"
        }
        then = {
          "@path" = "$.traits.gender"
        }
      }
    }
    name = {
      first = {
        "@if" = {
          else = {
            "@path" = "$.properties.first_name"
          }
          exists = {
            "@path" = "$.traits.first_name"
          }
          then = {
            "@path" = "$.traits.first_name"
          }
        }
      }
      last = {
        "@if" = {
          else = {
            "@path" = "$.properties.last_name"
          }
          exists = {
            "@path" = "$.traits.last_name"
          }
          then = {
            "@path" = "$.traits.last_name"
          }
        }
      }
    }
    operation = "create"
    phone = {
      "@if" = {
        else = {
          "@path" = "$.properties.phone"
        }
        exists = {
          "@path" = "$.traits.phone"
        }
        then = {
          "@path" = "$.traits.phone"
        }
      }
    }
    state = {
      "@if" = {
        else = {
          "@path" = "$.properties.state"
        }
        exists = {
          "@path" = "$.traits.state"
        }
        then = {
          "@path" = "$.traits.state"
        }
      }
    }
    zip = {
      "@if" = {
        else = {
          "@path" = "$.properties.postal_code"
        }
        exists = {
          "@path" = "$.traits.postal_code"
        }
        then = {
          "@path" = "$.traits.postal_code"
        }
      }
    }
  })
  trigger = "type = \"track\" or type = \"identify\""
}