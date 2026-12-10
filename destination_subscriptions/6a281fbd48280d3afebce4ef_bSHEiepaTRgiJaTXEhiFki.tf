import {
  to = segment_destination_subscription.id-6a281fbd48280d3afebce4ef_bSHEiepaTRgiJaTXEhiFki
  id = "6a281fbd48280d3afebce4ef:bSHEiepaTRgiJaTXEhiFki"
}

resource "segment_destination_subscription" "id-6a281fbd48280d3afebce4ef_bSHEiepaTRgiJaTXEhiFki" {
  action_id            = "2ZQ3y7DJqFGYwCxcpypA1P"
  destination_id       = "6a281fbd48280d3afebce4ef"
  enabled              = true
  model_id             = null
  name                 = "Send Event to Data Extension (V2)"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size      = 10
    dataExtensionId = "2934c7c7-bd02-f111-a5ad-d4f5ef42f423"
    keys = {
      userid1 = {
        "@path" = "$.userId"
      }
    }
    onMappingSave = {
      inputs = {
        dataExtensionId = "2934c7c7-bd02-f111-a5ad-d4f5ef42f423"
        name            = ""
        operation       = "select"
      }
      outputs = {
        id   = "2934c7c7-bd02-f111-a5ad-d4f5ef42f423"
        name = "TestingAgain-101"
      }
    }
    operation = "select"
    values = {
      test100 = "1234"
    }
  })
  trigger = "type = \"track\""
}