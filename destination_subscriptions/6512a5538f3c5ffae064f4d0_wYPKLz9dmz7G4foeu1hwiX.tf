import {
  to = segment_destination_subscription.id-6512a5538f3c5ffae064f4d0_wYPKLz9dmz7G4foeu1hwiX
  id = "6512a5538f3c5ffae064f4d0:wYPKLz9dmz7G4foeu1hwiX"
}

resource "segment_destination_subscription" "id-6512a5538f3c5ffae064f4d0_wYPKLz9dmz7G4foeu1hwiX" {
  action_id            = "aVPEkfaFoH1NHSpf1H4vsb"
  destination_id       = "6512a5538f3c5ffae064f4d0"
  enabled              = true
  model_id             = null
  name                 = "Update User Profile V2"
  reverse_etl_schedule = null
  settings = jsonencode({
    __segment_internal_sync_mode = "update"
    batch_size                   = 75
    braze_id = {
      "@path" = "$.traits.braze_id"
    }
    country = {
      "@path" = "$.context.location.country"
    }
    current_location = {
      latitude = {
        "@path" = "$.context.location.latitude"
      }
      longitude = {
        "@path" = "$.context.location.longitude"
      }
    }
    custom_attributes = {
      "@path" = "$.traits"
    }
    email = {
      "@path" = "$.traits.email"
    }
    enable_batching = true
    external_id = {
      "@path" = "$.userId"
    }
    first_name = "test nome primeiro"
    gender = {
      "@path" = "$.traits.gender"
    }
    home_city = {
      "@path" = "$.traits.address.city"
    }
    image_url = {
      "@path" = "$.traits.avatar"
    }
    last_name = "ultimo nome segundo"
    phone = {
      "@path" = "$.traits.phone"
    }
  })
  trigger = "type = \"identify\""
}