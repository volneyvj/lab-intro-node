import {
  to = segment_tracking_plan.id-tp_3MsMo2M6GG6N1vE1J6j7VxdkNPE
  id = "tp_3MsMo2M6GG6N1vE1J6j7VxdkNPE"
}

resource "segment_tracking_plan" "id-tp_3MsMo2M6GG6N1vE1J6j7VxdkNPE" {
  description = "Mock tracking plan #103 (not connected to any source)"
  name        = "Mock Tracking Plan 103"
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