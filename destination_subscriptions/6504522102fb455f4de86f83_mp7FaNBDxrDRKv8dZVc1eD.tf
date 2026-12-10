import {
  to = segment_destination_subscription.id-6504522102fb455f4de86f83_mp7FaNBDxrDRKv8dZVc1eD
  id = "6504522102fb455f4de86f83:mp7FaNBDxrDRKv8dZVc1eD"
}

resource "segment_destination_subscription" "id-6504522102fb455f4de86f83_mp7FaNBDxrDRKv8dZVc1eD" {
  action_id            = "6DhMqFMRHXiJQqnkiHXn2u"
  destination_id       = "6504522102fb455f4de86f83"
  enabled              = false
  model_id             = null
  name                 = "View Content V2"
  reverse_etl_schedule = null
  settings = jsonencode({
    __segment_internal_sync_mode = "add"
    action_source                = "app"
    app_data_field = {
      advertiser_tracking_enabled  = true
      application_tracking_enabled = true
      carrier = {
        "@path" = "$.context.network.carrier"
      }
      density = {
        "@path" = "$.context.screen.density"
      }
      deviceName = {
        "@path" = "$.context.device.model"
      }
      deviceTimezone = {
        "@path" = "$.context.timezone"
      }
      height = {
        "@path" = "$.context.screen.height"
      }
      locale = {
        "@path" = "$.context.locale"
      }
      longVersion = {
        "@path" = "$.context.app.version"
      }
      madId = {
        "@path" = "$.context.madId"
      }
      osVersion = {
        "@path" = "$.context.os.version"
      }
      packageName = {
        "@path" = "$.context.app.namespace"
      }
      use_app_data = true
      version      = "i2"
      width = {
        "@path" = "$.context.screen.width"
      }
    }
    content_ids = {
      "@path" = "$.properties.product_id"
    }
    currency = {
      "@path" = "$.properties.currency"
    }
    event_id = {
      "@path" = "$.messageId"
    }
    event_source_url = {
      "@path" = "$.context.page.url"
    }
    event_time = {
      "@path" = "$.timestamp"
    }
    user_data = {
      city = {
        "@path" = "$.context.traits.address.city"
      }
      client_user_agent = {
        "@path" = "$.context.userAgent"
      }
      dateOfBirth = {
        "@path" = "$.context.traits.birthday"
      }
      email = {
        "@path" = "$.context.traits.email"
      }
      externalId = {
        "@if" = {
          else = {
            "@path" = "$.anonymousId"
          }
          exists = {
            "@path" = "$.userId"
          }
          then = {
            "@path" = "$.userId"
          }
        }
      }
      fbc = {
        "@path" = "$.properties.fbc"
      }
      fbp = {
        "@path" = "$.properties.fbp"
      }
      firstName = {
        "@path" = "$.context.traits.firstName"
      }
      lastName = {
        "@path" = "$.context.traits.lastName"
      }
      phone = {
        "@path" = "$.context.traits.phone"
      }
      state = {
        "@path" = "$.context.traits.address.state"
      }
      zip = {
        "@path" = "$.context.traits.address.postalCode"
      }
    }
    value = {
      "@path" = "$.properties.price"
    }
  })
  trigger = "type = \"track\""
}