import {
  to = segment_tracking_plan.id-tp_3MsN2dOuLLBJsqB2YdUhVSXeUbO
  id = "tp_3MsN2dOuLLBJsqB2YdUhVSXeUbO"
}

resource "segment_tracking_plan" "id-tp_3MsN2dOuLLBJsqB2YdUhVSXeUbO" {
  description = "Mock tracking plan #176 (not connected to any source)"
  name        = "Mock Tracking Plan 176"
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