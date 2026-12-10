import {
  to = segment_destination.id-666813d3d0d848efe1170e02
  id = "666813d3d0d848efe1170e02"
}

resource "segment_destination" "id-666813d3d0d848efe1170e02" {
  enabled = true
  metadata = {
    id                = "65302a514ce4a2f0f14cd426"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Marketo Static Lists (Actions)"
  settings = jsonencode({
    api_endpoint  = "12312"
    client_id     = "123112"
    client_secret = "••••••••••020@"
    folder_name   = "teste"
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}