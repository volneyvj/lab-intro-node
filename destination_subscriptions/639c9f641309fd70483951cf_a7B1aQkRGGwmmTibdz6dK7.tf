import {
  to = segment_destination_subscription.id-639c9f641309fd70483951cf_a7B1aQkRGGwmmTibdz6dK7
  id = "639c9f641309fd70483951cf:a7B1aQkRGGwmmTibdz6dK7"
}

resource "segment_destination_subscription" "id-639c9f641309fd70483951cf_a7B1aQkRGGwmmTibdz6dK7" {
  action_id            = "uhprCN3Pc9fjb89v4xDrfP"
  destination_id       = "639c9f641309fd70483951cf"
  enabled              = false
  model_id             = null
  name                 = "Page Calls"
  reverse_etl_schedule = null
  settings = jsonencode({
    adid = {
      "@if" = {
        else = {
          "@template" = "{{context.device.idfa}}"
        }
        exists = {
          "@template" = "{{context.device.advertisingId}}"
        }
        then = {
          "@template" = "{{context.device.advertisingId}}"
        }
      }
    }
    app_version = {
      "@template" = "{{context.app.version}}"
    }
    carrier = {
      "@template" = "{{context.network.carrier}}"
    }
    city = {
      "@template" = "{{context.location.city}}"
    }
    country = {
      "@template" = "{{context.location.country}}"
    }
    device_brand = {
      "@template" = "{{context.device.brand}}"
    }
    device_id = {
      "@if" = {
        else = {
          "@template" = "{{anonymousId}}"
        }
        exists = {
          "@template" = "{{context.device.id}}"
        }
        then = {
          "@template" = "{{context.device.id}}"
        }
      }
    }
    device_manufacturer = {
      "@template" = "{{context.device.manufacturer}}"
    }
    device_model = {
      "@template" = "{{context.device.model}}"
    }
    event_properties = {
      "@template" = "{{properties}}"
    }
    event_type = {
      "@template" = "Viewed {{name}}"
    }
    idfa = {
      "@if" = {
        else = {
          "@template" = "{{context.device.idfa}}"
        }
        exists = {
          "@template" = "{{context.device.advertisingId}}"
        }
        then = {
          "@template" = "{{context.device.advertisingId}}"
        }
      }
    }
    idfv = {
      "@template" = "{{context.device.id}}"
    }
    ip = {
      "@template" = "{{context.ip}}"
    }
    language = {
      "@template" = "{{context.locale}}"
    }
    library = {
      "@template" = "{{context.library.name}}"
    }
    location_lat = {
      "@template" = "{{context.location.latitude}}"
    }
    location_lng = {
      "@template" = "{{context.location.longitude}}"
    }
    os_name = {
      "@template" = "{{context.os.name}}"
    }
    os_version = {
      "@template" = "{{context.os.version}}"
    }
    platform = {
      "@template" = "{{context.device.type}}"
    }
    price = {
      "@template" = "{{properties.price}}"
    }
    productId = {
      "@template" = "{{properties.productId}}"
    }
    products = {
      "@arrayPath" = [{
        "@template" = "{{properties.products}}"
        }, {
        price = {
          "@template" = "{{price}}"
        }
        productId = {
          "@template" = "{{productId}}"
        }
        quantity = {
          "@template" = "{{quantity}}"
        }
        revenue = {
          "@template" = "{{revenue}}"
        }
        revenueType = {
          "@template" = "{{revenueType}}"
        }
      }]
    }
    quantity = {
      "@template" = "{{properties.quantity}}"
    }
    region = {
      "@template" = "{{context.location.region}}"
    }
    revenue = {
      "@template" = "{{properties.revenue}}"
    }
    revenueType = {
      "@template" = "{{properties.revenueType}}"
    }
    session_id = {
      "@template" = "{{integrations.Actions Amplitude.session_id}}"
    }
    setAlways = {
      referrer = {
        "@template" = "{{context.page.referrer}}"
      }
      utm_campaign = {
        "@template" = "{{context.campaign.name}}"
      }
      utm_content = {
        "@template" = "{{context.campaign.content}}"
      }
      utm_medium = {
        "@template" = "{{context.campaign.medium}}"
      }
      utm_source = {
        "@template" = "{{context.campaign.source}}"
      }
      utm_term = {
        "@template" = "{{context.campaign.term}}"
      }
    }
    setOnce = {
      initial_referrer = {
        "@template" = "{{context.page.referrer}}"
      }
      initial_utm_campaign = {
        "@template" = "{{context.campaign.name}}"
      }
      initial_utm_content = {
        "@template" = "{{context.campaign.content}}"
      }
      initial_utm_medium = {
        "@template" = "{{context.campaign.medium}}"
      }
      initial_utm_source = {
        "@template" = "{{context.campaign.source}}"
      }
      initial_utm_term = {
        "@template" = "{{context.campaign.term}}"
      }
    }
    time = {
      "@template" = "{{timestamp}}"
    }
    use_batch_endpoint = false
    userAgent = {
      "@template" = "{{context.userAgent}}"
    }
    userAgentData = {
      model = {
        "@template" = "{{context.userAgentData.model}}"
      }
      platformVersion = {
        "@template" = "{{context.userAgentData.platformVersion}}"
      }
    }
    userAgentParsing = true
    user_id = {
      "@template" = "{{userId}}"
    }
    user_properties = {
      "@template" = "{{traits}}"
    }
  })
  trigger = "type = \"page\""
}