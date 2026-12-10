import {
  to = segment_destination.id-66ffbd5b90330b3bf8e3eda6
  id = "66ffbd5b90330b3bf8e3eda6"
}

resource "segment_destination" "id-66ffbd5b90330b3bf8e3eda6" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "6475c5c14f7db4914bcd512f"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Airship (Actions)"
  settings = jsonencode({
    access_token = ""
    app_key      = ""
    endpoint     = "US"
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}