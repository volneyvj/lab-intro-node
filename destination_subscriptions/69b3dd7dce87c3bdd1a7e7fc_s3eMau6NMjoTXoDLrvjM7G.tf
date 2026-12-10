import {
  to = segment_destination_subscription.id-69b3dd7dce87c3bdd1a7e7fc_s3eMau6NMjoTXoDLrvjM7G
  id = "69b3dd7dce87c3bdd1a7e7fc:s3eMau6NMjoTXoDLrvjM7G"
}

resource "segment_destination_subscription" "id-69b3dd7dce87c3bdd1a7e7fc_s3eMau6NMjoTXoDLrvjM7G" {
  action_id            = "dhiJmXMos6JC66bCunuKb1"
  destination_id       = "69b3dd7dce87c3bdd1a7e7fc"
  enabled              = true
  model_id             = null
  name                 = "Track Page View"
  reverse_etl_schedule = null
  settings = jsonencode({
    segmentEvent = {
      "@path" = "$."
    }
  })
  trigger = "type = \"page\""
}