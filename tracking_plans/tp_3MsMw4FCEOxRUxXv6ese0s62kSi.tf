import {
  to = segment_tracking_plan.id-tp_3MsMw4FCEOxRUxXv6ese0s62kSi
  id = "tp_3MsMw4FCEOxRUxXv6ese0s62kSi"
}

resource "segment_tracking_plan" "id-tp_3MsMw4FCEOxRUxXv6ese0s62kSi" {
  description = "Mock tracking plan #146 (not connected to any source)"
  name        = "Mock Tracking Plan 146"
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