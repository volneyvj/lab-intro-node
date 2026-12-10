import {
  to = segment_tracking_plan.id-tp_3MsMngS09aockTLmDdsadCs9dng
  id = "tp_3MsMngS09aockTLmDdsadCs9dng"
}

resource "segment_tracking_plan" "id-tp_3MsMngS09aockTLmDdsadCs9dng" {
  description = "Mock tracking plan #100 (not connected to any source)"
  name        = "Mock Tracking Plan 100"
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