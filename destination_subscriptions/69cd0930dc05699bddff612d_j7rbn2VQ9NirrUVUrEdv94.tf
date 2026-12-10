import {
  to = segment_destination_subscription.id-69cd0930dc05699bddff612d_j7rbn2VQ9NirrUVUrEdv94
  id = "69cd0930dc05699bddff612d:j7rbn2VQ9NirrUVUrEdv94"
}

resource "segment_destination_subscription" "id-69cd0930dc05699bddff612d_j7rbn2VQ9NirrUVUrEdv94" {
  action_id            = "ja2fMtPLyGVf5gRvcPg2Km"
  destination_id       = "69cd0930dc05699bddff612d"
  enabled              = true
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    data = {
      "@path" = "$."
    }
    method = "POST"
    url    = "https://whf65b92408d21a8fb11.free.beeceptor.com/webhook"
  })
  trigger = "type = \"identify\" or type = \"track\""
}