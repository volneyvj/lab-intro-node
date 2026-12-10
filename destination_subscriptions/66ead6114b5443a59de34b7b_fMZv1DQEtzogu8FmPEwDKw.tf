import {
  to = segment_destination_subscription.id-66ead6114b5443a59de34b7b_fMZv1DQEtzogu8FmPEwDKw
  id = "66ead6114b5443a59de34b7b:fMZv1DQEtzogu8FmPEwDKw"
}

resource "segment_destination_subscription" "id-66ead6114b5443a59de34b7b_fMZv1DQEtzogu8FmPEwDKw" {
  action_id            = "e3hcjRJqFJAJYkAis7RpeV"
  destination_id       = "66ead6114b5443a59de34b7b"
  enabled              = true
  model_id             = null
  name                 = "Upsert Profile"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["list_id", "override_list_id"]
    batch_size = 10000
    email = {
      "@path" = "$.traits.email"
    }
    enable_batching = true
    first_name = {
      "@path" = "$.traits.firstName"
    }
    image = {
      "@path" = "$.traits.avatar"
    }
    last_name = {
      "@path" = "$.traits.lastName"
    }
    list_identifier = {
      "@path" = "$.traits.externalId"
    }
    location = {
      address1 = {
        "@path" = "$.traits.address.street"
      }
      city = {
        "@path" = "$.traits.address.city"
      }
      country = {
        "@path" = "$.traits.address.country"
      }
      region = {
        "@path" = "$.traits.address.state"
      }
      zip = {
        "@path" = "$.traits.address.postal_code"
      }
    }
    organization = {
      "@path" = "$.traits.company.name"
    }
    override_list_id = {
      "@path" = "$.integrations.Klaviyo.listId"
    }
    phone_number = {
      "@path" = "$.context.traits.phone"
    }
    properties = {
      "@path" = "$.properties"
    }
    title = {
      "@path" = "$.traits.title"
    }
  })
  trigger = "type = \"identify\""
}