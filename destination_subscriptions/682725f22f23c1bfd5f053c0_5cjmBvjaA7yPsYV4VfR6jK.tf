import {
  to = segment_destination_subscription.id-682725f22f23c1bfd5f053c0_5cjmBvjaA7yPsYV4VfR6jK
  id = "682725f22f23c1bfd5f053c0:5cjmBvjaA7yPsYV4VfR6jK"
}

resource "segment_destination_subscription" "id-682725f22f23c1bfd5f053c0_5cjmBvjaA7yPsYV4VfR6jK" {
  action_id            = "sXZzg4LGsu5WVyx5imvkWL"
  destination_id       = "682725f22f23c1bfd5f053c0"
  enabled              = true
  model_id             = null
  name                 = "Identify Contact"
  reverse_etl_schedule = null
  settings = jsonencode({
    avatar = {
      "@path" = "$.traits.avatar"
    }
    custom_attributes = {
      test1 = {
        "@path" = "$.traits.bankApplicationId"
      }
      test2 = {
        "@path" = "$.traits.strategistName"
      }
      test3 = "novo test 3"
    }
    email = {
      "@path" = "$.traits.email"
    }
    external_id = {
      "@path" = "$.userId"
    }
    last_seen_at = {
      "@path" = "$.timestamp"
    }
    name = {
      "@path" = "$.traits.name"
    }
    phone = {
      "@path" = "$.traits.phone"
    }
    role = "user"
  })
  trigger = "type = \"identify\""
}