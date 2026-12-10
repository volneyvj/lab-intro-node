import {
  to = segment_tracking_plan.id-tp_32bRrJDdgyJwgZNdyuHqEROHVzL
  id = "tp_32bRrJDdgyJwgZNdyuHqEROHVzL"
}

resource "segment_tracking_plan" "id-tp_32bRrJDdgyJwgZNdyuHqEROHVzL" {
  description = "description"
  name        = "Untitled Tracking Plan"
  rules = [
    {
      json_schema = jsonencode({
        "$schema" = "http://json-schema.org/draft-07/schema#"
        properties = {
          context = {}
          properties = {
            properties = {
              BALANCE_POINTS = {
                id   = "/properties/properties/properties/BALANCE_POINTS"
                type = ["integer"]
              }
              test12345 = {
                description = ""
                id          = "/properties/properties/properties/test12345"
                type        = "string"
              }
            }
            type = "object"
          }
          traits = {}
        }
        type = "object"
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
            properties = {
              asdas = {
                id   = "/properties/properties/properties/asdas"
                type = ["string"]
              }
              balance_points2 = {
                id   = "/properties/properties/properties/balance_points2"
                type = ["integer"]
              }
              brand = {
                id   = "/properties/properties/properties/brand"
                type = ["string"]
              }
              brand_first_txn = {
                id   = "/properties/properties/properties/brand_first_txn"
                type = ["string"]
              }
              brand_id = {
                id   = "/properties/properties/properties/brand_id"
                type = ["integer"]
              }
              city_name = {
                id   = "/properties/properties/properties/city_name"
                type = ["string"]
              }
              country = {
                id   = "/properties/properties/properties/country"
                type = ["string"]
              }
              customer_id = {
                id   = "/properties/properties/properties/customer_id"
                type = ["string"]
              }
              date_first_txn = {
                id   = "/properties/properties/properties/date_first_txn"
                type = ["string"]
              }
              date_transaction = {
                id   = "/properties/properties/properties/date_transaction"
                type = ["string"]
              }
              date_visit = {
                id   = "/properties/properties/properties/date_visit"
                type = ["string"]
              }
              email = {
                id   = "/properties/properties/properties/email"
                type = ["string"]
              }
              hello = {
                id   = "/properties/properties/properties/hello"
                type = ["string"]
              }
              last_name = {
                id   = "/properties/properties/properties/last_name"
                type = ["string"]
              }
              last_visit = {
                id   = "/properties/properties/properties/last_visit"
                type = ["string"]
              }
              location = {
                id   = "/properties/properties/properties/location"
                type = ["string"]
              }
              location_name = {
                id   = "/properties/properties/properties/location_name"
                type = ["string"]
              }
              mobile_number = {
                id   = "/properties/properties/properties/mobile_number"
                type = ["string"]
              }
              name = {
                id   = "/properties/properties/properties/name"
                type = ["string"]
              }
              offer = {
                id   = "/properties/properties/properties/offer"
                type = ["string"]
              }
              points_acc = {
                id   = "/properties/properties/properties/points_acc"
                type = ["integer"]
              }
              points_acc_txn = {
                id   = "/properties/properties/properties/points_acc_txn"
                type = ["integer"]
              }
              points_red = {
                id   = "/properties/properties/properties/points_red"
                type = ["integer"]
              }
              postal_code = {
                id   = "/properties/properties/properties/postal_code"
                type = ["string"]
              }
              reg_wid = {
                id   = "/properties/properties/properties/reg_wid"
                type = ["string"]
              }
              source = {
                id   = "/properties/properties/properties/source"
                type = ["string"]
              }
              state = {
                id   = "/properties/properties/properties/state"
                type = ["string"]
              }
              subtotal = {
                id   = "/properties/properties/properties/subtotal"
                type = ["string"]
              }
              test12345 = {
                description = ""
                id          = "/properties/properties/properties/test12345"
                type        = "string"
              }
              ticket_num = {
                id   = "/properties/properties/properties/ticket_num"
                type = ["string"]
              }
              total = {
                id   = "/properties/properties/properties/total"
                type = ["string"]
              }
            }
            type = "object"
          }
          traits = {}
        }
        type = "object"
      })
      key     = "Order Completed"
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
              test12345 = {
                description = ""
                id          = "/properties/properties/properties/test12345"
                type        = "string"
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
              test12345 = {
                description = ""
                id          = "/properties/properties/properties/test12345"
                type        = "string"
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
      key     = "New Event"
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
      key     = "novo envento test"
      type    = "TRACK"
      version = 1
    },
  ]
  type = "LIVE"
}