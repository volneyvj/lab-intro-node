import {
  to = segment_destination_subscription.id-6a6b75220e6212897e7cc918_t9Qec6X3eEGABjPyDExtxL
  id = "6a6b75220e6212897e7cc918:t9Qec6X3eEGABjPyDExtxL"
}

resource "segment_destination_subscription" "id-6a6b75220e6212897e7cc918_t9Qec6X3eEGABjPyDExtxL" {
  action_id            = "uubTyoJCQgG6yJNoRbxqdS"
  destination_id       = "6a6b75220e6212897e7cc918"
  enabled              = true
  model_id             = null
  name                 = "Post Sheet V2"
  reverse_etl_schedule = null
  settings = jsonencode({
    __segment_internal_sync_mode = "upsert"
    batch_bytes                  = 2000000
    batch_size                   = 1001
    data_format                  = "RAW"
    enable_batching              = true
    fields = {
      email = {
        "@if" = {
          else = {
            "@path" = "$.traits.email"
          }
          exists = {
            "@path" = "$.context.traits.email"
          }
          then = {
            "@path" = "$.context.traits.email"
          }
        }
      }
      userid = {
        "@path" = "$.userId"
      }
    }
    record_identifier = {
      "@path" = "$.userId"
    }
    spreadsheet_id   = "1iK8PnOmBVq07Ny_te0tp7OKbP8mZL_-Fp45wX6Kbe2U"
    spreadsheet_name = "Sheet1"
  })
  trigger = "type = \"track\" or type = \"identify\""
}