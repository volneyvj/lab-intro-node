import {
  to = segment_destination.id-689206d2710da3a61c4b165d
  id = "689206d2710da3a61c4b165d"
}

resource "segment_destination" "id-689206d2710da3a61c4b165d" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "65dde5755698cb0dab09b489"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "kafka dest"
  settings = jsonencode({
    accessKeyId                = ""
    authorizationIdentity      = ""
    brokers                    = ""
    clientId                   = "segment-actions-kafka-producer"
    mechanism                  = "plain"
    password                   = ""
    secretAccessKey            = ""
    ssl_ca                     = ""
    ssl_cert                   = ""
    ssl_enabled                = true
    ssl_key                    = ""
    ssl_reject_unauthorized_ca = true
    username                   = ""
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}