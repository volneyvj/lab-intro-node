import {
  to = segment_tracking_plan.id-tp_3MsMwksvolxhGkpTYLsxJ1l0Wa8
  id = "tp_3MsMwksvolxhGkpTYLsxJ1l0Wa8"
}

resource "segment_tracking_plan" "id-tp_3MsMwksvolxhGkpTYLsxJ1l0Wa8" {
  description = "Mock tracking plan #152 (not connected to any source)"
  name        = "Mock Tracking Plan 152"
  rules = [
    {
      json_schema = jsonencode({
        "$schema"   = "http://json-schema.org/draft-07/schema#"
        description = "DO NOT EDIT. Event generated to store end users consent preferences for Unify and Twilio Engage."
        properties = {
          context = {
            type = "object"
          }
          properties = {
            type = "object"
          }
          traits = {
            type = "object"
          }
        }
        type = "object"
      })
      key     = "Segment Consent Preference Updated"
      type    = "TRACK"
      version = 1
    },
  ]
  type = "LIVE"
}