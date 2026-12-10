import {
  to = segment_destination_subscription.id-6877bba53eeaf644095fd313_nmSboQ2JHnuXNNGiK9DkUf
  id = "6877bba53eeaf644095fd313:nmSboQ2JHnuXNNGiK9DkUf"
}

resource "segment_destination_subscription" "id-6877bba53eeaf644095fd313_nmSboQ2JHnuXNNGiK9DkUf" {
  action_id            = "sgzMwUxWm5jPu4SSaGt6cS"
  destination_id       = "6877bba53eeaf644095fd313"
  enabled              = true
  model_id             = null
  name                 = "Add Payment Info"
  reverse_etl_schedule = null
  settings = jsonencode({
    address = {
      city = {
        "@if" = {
          else = {
            "@path" = "$.context.traits.address.city"
          }
          exists = {
            "@path" = "$.properties.address.city"
          }
          then = {
            "@path" = "$.properties.address.city"
          }
        }
      }
      country = {
        "@if" = {
          else = {
            "@path" = "$.context.traits.address.country"
          }
          exists = {
            "@path" = "$.properties.address.country"
          }
          then = {
            "@path" = "$.properties.address.country"
          }
        }
      }
      state = {
        "@if" = {
          else = {
            "@path" = "$.context.traits.address.state"
          }
          exists = {
            "@path" = "$.properties.address.state"
          }
          then = {
            "@path" = "$.properties.address.state"
          }
        }
      }
      zip_code = {
        "@if" = {
          else = {
            "@path" = "$.context.traits.address.postal_code"
          }
          exists = {
            "@path" = "$.properties.address.postal_code"
          }
          then = {
            "@path" = "$.properties.address.postal_code"
          }
        }
      }
    }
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
    email = {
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
    event = "AddPaymentInfo"
    event_id = {
      "@path" = "$.messageId"
    }
    external_id = {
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
    first_name = {
      "@if" = {
        else = {
          "@path" = "$.context.traits.first_name"
        }
        exists = {
          "@path" = "$.properties.first_name"
        }
        then = {
          "@path" = "$.properties.first_name"
        }
      }
    }
    ip = {
      "@path" = "$.context.ip"
    }
    last_name = {
      "@if" = {
        else = {
          "@path" = "$.context.traits.last_name"
        }
        exists = {
          "@path" = "$.properties.last_name"
        }
        then = {
          "@path" = "$.properties.last_name"
        }
      }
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
    phone_number = {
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
          "@path" = "$.integrations.TikTok Conversions.ttclid"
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
          "@path" = "$.integrations.TikTok Conversions.ttp"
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
  trigger = "event = \"Payment Info Entered\""
}