import {
  to = segment_function.id-dfn_649ea2086b2d3d1c14391a67
  id = "dfn_649ea2086b2d3d1c14391a67"
}

resource "segment_function" "id-dfn_649ea2086b2d3d1c14391a67" {
  code          = "// Learn more about destination functions API2222 at\n// https://segment.com/docs/connections/destinations/destination-functions\n\n/**\n * Handle track event\n * @param  {SegmentTrackEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onTrack(event, settings) {\n\t// Learn more at https://segment.com/docs/connections/spec/track/\n\n\tconsole.log('User ID:', event.userId);\n\tif (event.test1 == '1') {\n\t\tthrow new InvalidEventPayload('Company name is required');\n\t}\n\n\tif (event.test1 == '2') {\n\t\tthrow new ValidationError('Page name is required');\n\t}\n\n\tif (event.test1 == '3') {\n\t\tthrow new RetryError('will retry');\n\t}\n\tconst flaskPayload = [\n\t\t{\n\t\t\tevent: 'NAM_ITERABLE_EVENT_PROD',\n\t\t\tbody: {\n\t\t\t\titem: event.event,\n\t\t\t\tuserId: event.userId\n\t\t\t}\n\t\t}\n\t];\n\n\tfor (const key in event.properties) {\n\t\tflaskPayload[0]['body'][key] = event.properties[key];\n\t}\n\n\tconsole.log(JSON.stringify(flaskPayload));\n\t// console.log('Payload:', JSON.stringify(flaskPayload));\n\n\ttry {\n\t\tresponse = await fetch(\n\t\t\t'https://webhook.site/f4903fe9-1109-4ac8-8697-4bb225298741',\n\t\t\t{\n\t\t\t\tmethod: 'POST',\n\t\t\t\theaders: {\n\t\t\t\t\t'Content-Type': 'text/plain'\n\t\t\t\t},\n\t\t\t\tbody: JSON.stringify(flaskPayload)\n\t\t\t}\n\t\t);\n\t} catch (error) {\n\t\t// Retry on connection error\n\t\tconsole.log('ERROR ' + error.message);\n\t\tthrow new RetryError(error.message);\n\t}\n\n\tif (response.status >= 500 || response.status === 429) {\n\t\t// Retry on 5xx (server errors) and 429s (rate limits)\n\t\tthrow new RetryError(`Failed with $${response.status}`);\n\t}\n\n\t// otherwise should be HTTP 204\n}\n\n/**\n * Handle identify event\n * @param  {SegmentIdentifyEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onIdentify(event, settings) {\n\t// Learn more at https://segment.com/docs/connections/spec/identify/\n\tthrow new EventNotSupported('identify is not supported');\n}\n"
  description   = null
  display_name  = null
  logo_url      = "https://cdn-devcenter.segment.com/4966c909-fbbf-4cbf-b4c4-a172e472af02.svg"
  resource_type = "DESTINATION"
  settings = [
    {
      description = ""
      label       = "test1"
      name        = "test1"
      required    = true
      sensitive   = false
      type        = "STRING"
    },
    {
      description = ""
      label       = "test2"
      name        = "test2"
      required    = false
      sensitive   = false
      type        = "ARRAY"
    },
  ]
}