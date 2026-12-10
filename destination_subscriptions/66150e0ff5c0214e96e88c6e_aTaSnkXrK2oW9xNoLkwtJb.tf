import {
  to = segment_destination_subscription.id-66150e0ff5c0214e96e88c6e_aTaSnkXrK2oW9xNoLkwtJb
  id = "66150e0ff5c0214e96e88c6e:aTaSnkXrK2oW9xNoLkwtJb"
}

resource "segment_destination_subscription" "id-66150e0ff5c0214e96e88c6e_aTaSnkXrK2oW9xNoLkwtJb" {
  action_id      = "3MxuLcLqv1XvQS8iWuX3xZ"
  destination_id = "66150e0ff5c0214e96e88c6e"
  enabled        = false
  model_id       = "sAx6e4zVXNL2gw3LMc1t5b"
  name           = "Customer Match User List"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    __segment_internal_sync_mode     = "add"
    ad_personalization_consent_state = "GRANTED"
    ad_user_data_consent_state       = "GRANTED"
    batch_size                       = 10000
    email = {
      "@path" = "$.properties.EMAIL"
    }
    enable_batching = true
    event_name = {
      "@path" = "$.event"
    }
    external_audience_id = {
      "@path" = "$.context.personas.external_audience_id"
    }
    external_id_type = "CONTACT_INFO"
    first_name       = "tetes"
    last_name        = "teset"
    list_id          = "234242"
    list_name        = "test555aaa"
    phone            = "+553657744221"
  })
  trigger = "event = \"new\""
}