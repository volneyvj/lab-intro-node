import {
  to = segment_destination.id-68190d9c1b8ec2c3d8ffbc86
  id = "68190d9c1b8ec2c3d8ffbc86"
}

resource "segment_destination" "id-68190d9c1b8ec2c3d8ffbc86" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "63d2e550fb90f1632ed8820a"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "tiktok 5 new"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "68190d9c1b8ec2c3d8ffbc86"
    }
  })
  source_id = "gKeLKgMutEZFs6j5mhPm95"
}