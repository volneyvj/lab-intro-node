import {
  to = segment_function.id-dfn_64d4fbd966f7f91f468aa744
  id = "dfn_64d4fbd966f7f91f468aa744"
}

resource "segment_function" "id-dfn_64d4fbd966f7f91f468aa744" {
  code          = "async function onTrack(event) {\n\tconst endpoint = 'https://api.segment.io/v1/track';\n\n\t// We send the 'event' object directly.\n\t// Segment's 'onTrack' input 'event' is already formatted\n\t// almost exactly like the Segment HTTP Spec.\n\tawait fetch(endpoint, {\n\t\tmethod: 'POST',\n\t\theaders: {\n\t\t\tAuthorization: 'Basic N1R0WUdkVFdjR2hYRGNzSlBRMkx5SDdYNldpRnlWeXA6=',\n\t\t\t'Content-Type': 'application/json'\n\t\t},\n\t\tbody: JSON.stringify(event)\n\t});\n}\n"
  description   = null
  display_name  = null
  logo_url      = "https://cdn-devcenter.segment.com/2e87e186-3bca-4d55-b93b-97705deb2a73.svg"
  resource_type = "DESTINATION"
  settings = [
    {
      description = ""
      label       = "clientEmail"
      name        = "clientEmail"
      required    = true
      sensitive   = true
      type        = "STRING"
    },
    {
      description = ""
      label       = "privateKey"
      name        = "privateKey"
      required    = true
      sensitive   = true
      type        = "STRING"
    },
    {
      description = ""
      label       = "projectId"
      name        = "projectId"
      required    = true
      sensitive   = false
      type        = "STRING"
    },
    {
      description = ""
      label       = "topicId"
      name        = "topicId"
      required    = true
      sensitive   = false
      type        = "STRING"
    },
  ]
}