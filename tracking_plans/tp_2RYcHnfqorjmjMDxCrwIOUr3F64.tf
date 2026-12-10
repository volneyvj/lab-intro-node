import {
  to = segment_tracking_plan.id-tp_2RYcHnfqorjmjMDxCrwIOUr3F64
  id = "tp_2RYcHnfqorjmjMDxCrwIOUr3F64"
}

resource "segment_tracking_plan" "id-tp_2RYcHnfqorjmjMDxCrwIOUr3F64" {
  description = "description"
  name        = "Untitled Tracking Plan"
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
    {
      json_schema = jsonencode({
        "$schema" = "http://json-schema.org/draft-07/schema#"
        properties = {
          context = {}
          properties = {
            properties = {
              date_visit = {
                description = ""
                format      = "date-time"
                id          = "/properties/properties/properties/date_visit"
                type        = "string"
              }
              email = {
                description = ""
                id          = "/properties/properties/properties/email"
                properties  = {}
                type        = "string"
              }
              fecha_vigencia_vips = {
                description = ""
                id          = "/properties/properties/properties/fecha_vigencia_vips"
                properties  = {}
                type        = "string"
              }
              location = {
                description = ""
                id          = "/properties/properties/properties/location"
                properties  = {}
                type        = "string"
              }
              mobile_number = {
                description = ""
                id          = "/properties/properties/properties/mobile_number"
                properties  = {}
                type        = "string"
              }
              name = {
                description = ""
                id          = "/properties/properties/properties/name"
                properties  = {}
                type        = "string"
              }
              nivel_vips = {
                description = ""
                id          = "/properties/properties/properties/nivel_vips"
                properties  = {}
                type        = "string"
              }
              redencion_vips = {
                description = ""
                id          = "/properties/properties/properties/redencion_vips"
                properties  = {}
                type        = "string"
              }
              sm_visitas_vips = {
                description = ""
                id          = "/properties/properties/properties/sm_visitas_vips"
                properties  = {}
                type        = "integer"
              }
              visitas_vips = {
                description = ""
                id          = "/properties/properties/properties/visitas_vips"
                properties  = {}
                type        = "integer"
              }
            }
            type = "object"
          }
          traits = {
            type = "object"
          }
        }
        type = "object"
      })
      key     = "VIPS_Lealtad"
      type    = "TRACK"
      version = 1
    },
    {
      json_schema = jsonencode({
        "$schema" = "http://json-schema.org/draft-07/schema#"
        properties = {
          context = {}
          properties = {
            properties = {
              oi = {
                description = ""
                id          = "/properties/properties/properties/oi"
                type        = "string"
              }
            }
            required = ["oi"]
            type     = "object"
          }
          traits = {
            type = "object"
          }
        }
        required = ["properties"]
        type     = "object"
      })
      key     = "hello Copy"
      type    = "TRACK"
      version = 1
    },
    {
      json_schema = jsonencode({
        "$schema" = "http://json-schema.org/draft-07/schema#"
        properties = {
          context = {}
          properties = {
            properties = {
              oi = {
                description = ""
                id          = "/properties/properties/properties/oi"
                type        = "string"
              }
            }
            required = ["oi"]
            type     = "object"
          }
          traits = {
            type = "object"
          }
        }
        required = ["properties"]
        type     = "object"
      })
      key     = "hello"
      type    = "TRACK"
      version = 1
    },
    {
      json_schema = jsonencode({
        "$schema" = "http://json-schema.org/draft-07/schema#"
        properties = {
          context = {}
          properties = {
            properties = {
              page = {
                description = "Optional page property - allows numbers, null, or any string format without blocking"
                id          = "/properties/properties/properties/page"
                type        = ["number", "string", "null"]
              }
              url = {
                description = ""
                id          = "/properties/properties/properties/url"
                pattern     = "mongodbexternal_mongodbjira"
                type        = "string"
              }
            }
            required = ["url"]
            type     = "object"
          }
          traits = {
            type = "object"
          }
        }
        required = ["properties"]
        type     = "object"
      })
      key     = "Order Updated"
      type    = "TRACK"
      version = 1
    },
    {
      json_schema = jsonencode({
        "$schema" = "http://json-schema.org/draft-07/schema#"
        properties = {
          context = {}
          properties = {
            type = "object"
          }
          traits = {
            type = "object"
          }
        }
        type = "object"
      })
      key     = "ngfgghg"
      type    = "TRACK"
      version = 1
    },
    {
      json_schema = jsonencode({
        "$schema" = "http://json-schema.org/draft-07/schema#"
        properties = {
          context = {}
          properties = {
            type = "object"
          }
          traits = {
            type = "object"
          }
        }
        type = "object"
      })
      key     = null
      type    = "IDENTIFY"
      version = 1
    },
    {
      json_schema = jsonencode({
        properties = {
          context    = {}
          properties = {}
          traits     = {}
        }
      })
      key     = null
      type    = "COMMON"
      version = 1
    },
  ]
  type = "LIVE"
}