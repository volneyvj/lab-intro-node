import {
  to = segment_destination.id-6800d61e13f6ce6e4dbcc83a
  id = "6800d61e13f6ce6e4dbcc83a"
}

resource "segment_destination" "id-6800d61e13f6ce6e4dbcc83a" {
  enabled = false
  metadata = {
    id                = "65a6ac19ea6d3ced628be00b"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "survicate actions"
  settings = jsonencode({
    workspaceKey = ""
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}