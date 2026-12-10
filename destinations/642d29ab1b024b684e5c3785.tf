import {
  to = segment_destination.id-642d29ab1b024b684e5c3785
  id = "642d29ab1b024b684e5c3785"
}

resource "segment_destination" "id-642d29ab1b024b684e5c3785" {
  enabled = true
  metadata = {
    id                = "60f9d0d048950c356be2e4da"
    partner_owned     = false
    region_endpoints  = ["US", "EU"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "braze test1231231"
  settings = jsonencode({
    api_key  = "••••••••••0637"
    app_id   = "17a84a00-90ee-4c8c-a4c8-464e0d7902d6"
    endpoint = "https://rest.iad-03.braze.com"
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}