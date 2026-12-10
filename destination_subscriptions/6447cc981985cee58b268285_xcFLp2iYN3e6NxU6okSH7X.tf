import {
  to = segment_destination_subscription.id-6447cc981985cee58b268285_xcFLp2iYN3e6NxU6okSH7X
  id = "6447cc981985cee58b268285:xcFLp2iYN3e6NxU6okSH7X"
}

resource "segment_destination_subscription" "id-6447cc981985cee58b268285_xcFLp2iYN3e6NxU6okSH7X" {
  action_id            = "8kcSFYzn5mB3r83JV1oBQ3"
  destination_id       = "6447cc981985cee58b268285"
  enabled              = true
  model_id             = null
  name                 = "Custom Object V2"
  reverse_etl_schedule = null
  settings = jsonencode({
    __segment_internal_sync_mode = "add"
    batch_size                   = 5000
    customFields = {
      anonymous = {
        "@path" = "$.anonymousId"
      }
      test1 = {
        "@path" = "$.properties.test3"
      }
    }
    customObjectName      = "Task"
    enable_batching       = true
    recordMatcherOperator = "OR"
  })
  trigger = "event = \"Segment Test2\""
}