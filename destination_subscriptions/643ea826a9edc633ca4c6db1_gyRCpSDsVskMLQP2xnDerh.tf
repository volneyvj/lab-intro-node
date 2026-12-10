import {
  to = segment_destination_subscription.id-643ea826a9edc633ca4c6db1_gyRCpSDsVskMLQP2xnDerh
  id = "643ea826a9edc633ca4c6db1:gyRCpSDsVskMLQP2xnDerh"
}

resource "segment_destination_subscription" "id-643ea826a9edc633ca4c6db1_gyRCpSDsVskMLQP2xnDerh" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "643ea826a9edc633ca4c6db1"
  enabled              = true
  model_id             = null
  name                 = "Journey 2v test order completed - Destination"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    batch_size = 0
    data = {
      branch3_trait3333 = "branch do split trait 3"
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/d428624c-230b-436a-8f8a-2466e230ab9e"
  })
  trigger = "context.personas.event_emitter_id = \"ee_3BfW2DGnx5C7toTAZfIH8nqHWwJ\""
}