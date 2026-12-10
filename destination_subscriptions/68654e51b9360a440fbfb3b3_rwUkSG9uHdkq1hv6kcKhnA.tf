import {
  to = segment_destination_subscription.id-68654e51b9360a440fbfb3b3_rwUkSG9uHdkq1hv6kcKhnA
  id = "68654e51b9360a440fbfb3b3:rwUkSG9uHdkq1hv6kcKhnA"
}

resource "segment_destination_subscription" "id-68654e51b9360a440fbfb3b3_rwUkSG9uHdkq1hv6kcKhnA" {
  action_id            = "e3hcjRJqFJAJYkAis7RpeV"
  destination_id       = "68654e51b9360a440fbfb3b3"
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
      "@path" = "$.context.personas.external_audience_id"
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