import {
  to = segment_destination_subscription.id-6877bc25b0572cd755a2be46_upqV38U9bW35X22cKGsCmr
  id = "6877bc25b0572cd755a2be46:upqV38U9bW35X22cKGsCmr"
}

resource "segment_destination_subscription" "id-6877bc25b0572cd755a2be46_upqV38U9bW35X22cKGsCmr" {
  action_id            = "ahuzGWXfbLEWcMhc73Cjtx"
  destination_id       = "6877bc25b0572cd755a2be46"
  enabled              = true
  model_id             = null
  name                 = "Initiate Checkout"
  reverse_etl_schedule = null
  settings = jsonencode({
    content_type = "product"
    contents = {
      "@arrayPath" = ["$.properties.products", {
        brand = {
          "@path" = "$.brand"
        }
        content_category = {
          "@path" = "$.category"
        }
        content_id = {
          "@path" = "$.product_id"
        }
        content_name = {
          "@path" = "$.name"
        }
        price = {
          "@path" = "$.price"
        }
        quantity = {
          "@path" = "$.quantity"
        }
      }]
    }
    currency = {
      "@path" = "$.properties.currency"
    }
    email_addresses = {
      "@if" = {
        else = {
          "@path" = "$.context.traits.email"
        }
        exists = {
          "@path" = "$.properties.email"
        }
        then = {
          "@path" = "$.properties.email"
        }
      }
    }
    event = "InitiateCheckout"
    event_id = {
      "@path" = "$.messageId"
    }
    external_ids = {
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
    ip = {
      "@path" = "$.context.ip"
    }
    lead_id = {
      "@path" = "$.properties.lead_id"
    }
    limited_data_use = {
      "@path" = "$.properties.limited_data_use"
    }
    locale = {
      "@path" = "$.context.locale"
    }
    order_id = {
      "@path" = "$.properties.order_id"
    }
    phone_numbers = {
      "@if" = {
        else = {
          "@path" = "$.context.traits.phone"
        }
        exists = {
          "@path" = "$.properties.phone"
        }
        then = {
          "@path" = "$.properties.phone"
        }
      }
    }
    query = {
      "@path" = "$.properties.query"
    }
    referrer = {
      "@path" = "$.context.page.referrer"
    }
    shop_id = {
      "@path" = "$.properties.shop_id"
    }
    timestamp = {
      "@path" = "$.timestamp"
    }
    ttclid = {
      "@if" = {
        else = {
          "@path" = "$.integrations.TikTok Offline Conversions.ttclid"
        }
        exists = {
          "@path" = "$.properties.ttclid"
        }
        then = {
          "@path" = "$.properties.ttclid"
        }
      }
    }
    ttp = {
      "@if" = {
        else = {
          "@path" = "$.integrations.TikTok Offline Conversions.ttp"
        }
        exists = {
          "@path" = "$.properties.ttp"
        }
        then = {
          "@path" = "$.properties.ttp"
        }
      }
    }
    url = {
      "@path" = "$.context.page.url"
    }
    user_agent = {
      "@path" = "$.context.userAgent"
    }
    value = {
      "@if" = {
        else = {
          "@path" = "$.properties.revenue"
        }
        exists = {
          "@path" = "$.properties.value"
        }
        then = {
          "@path" = "$.properties.value"
        }
      }
    }
  })
  trigger = "event = \"Checkout Started\""
}