import {
  to = segment_tracking_plan.id-tp_2sOKSlHckqKh3vDSJMj7y9Qn67x
  id = "tp_2sOKSlHckqKh3vDSJMj7y9Qn67x"
}

resource "segment_tracking_plan" "id-tp_2sOKSlHckqKh3vDSJMj7y9Qn67x" {
  description = "description"
  name        = "Untitled Tracking Plan"
  rules = [
    {
      json_schema = jsonencode({
        "$schema" = "http://json-schema.org/draft-07/schema#"
        if = {
          properties = {
            type = {
              const = "group"
            }
          }
        }
        properties = {
          context    = {}
          properties = {}
          traits     = {}
        }
        required = ["type", "userId"]
        then = {
          properties = {
            userId = {
              description = ""
              id          = "/properties/userId"
              not = {
                pattern = "mongodbexternal_mongodbjira"
              }
              type = "string"
            }
          }
        }
        type = "object"
      })
      key     = null
      type    = "COMMON"
      version = 1
    },
    {
      json_schema = jsonencode({
        "$schema" = "http://json-schema.org/draft-07/schema#"
        properties = {
          context = {}
          properties = {
            properties = {
              website = {
                description = ""
                id          = "/properties/properties/properties/website"
                type        = "integer"
              }
            }
            required = ["website"]
            type     = "object"
          }
          traits = {
            type = "object"
          }
        }
        required = ["properties"]
        type     = "object"
      })
      key     = "Booking Completed"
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
            properties = {
              "behavior.engaged_status" = {
                description = ""
                id          = "/properties/traits/properties/behavior.engaged_status"
                type        = "string"
              }
              "behavior.engaged_status2" = {
                description = ""
                id          = "/properties/traits/properties/behavior.engaged_status2"
                type        = "string"
              }
              "behavior.superengage_1" = {
                description = ""
                id          = "/properties/traits/properties/behavior.superengage_1"
                type        = "string"
              }
              "behavior.utilization_status" = {
                description = ""
                id          = "/properties/traits/properties/behavior.utilization_status"
                type        = "string"
              }
              behaviour_superengage_2 = {
                description = ""
                id          = "/properties/traits/properties/behaviour_superengage_2"
                type        = "string"
              }
              creditProdutCode = {
                description = ""
                id          = "/properties/traits/properties/creditProdutCode"
                type        = "string"
              }
              ksdfds = {
                description = ""
                id          = "/properties/traits/properties/ksdfds"
                type        = "string"
              }
              sdfsfsdk = {
                description = ""
                id          = "/properties/traits/properties/sdfsfsdk"
                type        = "string"
              }
              sfsdf = {
                description = ""
                id          = "/properties/traits/properties/sfsdf"
                type        = "string"
              }
              test1 = {
                description = ""
                id          = "/properties/traits/properties/test1"
                type        = "integer"
              }
              test1234 = {
                description = ""
                id          = "/properties/traits/properties/test1234"
                type        = "string"
              }
            }
            required = ["test1", "behavior.engaged_status"]
            type     = "object"
          }
        }
        required = ["traits"]
        type     = "object"
      })
      key     = null
      type    = "IDENTIFY"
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
      key     = "Casing functions Copy"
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
      key     = "Casing functions"
      type    = "TRACK"
      version = 1
    },
  ]
  type = "LIVE"
}