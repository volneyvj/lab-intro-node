import {
  to = segment_function.id-ifnd_64d4ce1f65dfc7e0ab7d9f6b
  id = "ifnd_64d4ce1f65dfc7e0ab7d9f6b"
}

resource "segment_function" "id-ifnd_64d4ce1f65dfc7e0ab7d9f6b" {
  code          = "// Learn more about destination functions API at\n// https://segment.com/docs/connections/destinations/destination-functions\n\n/**\n * Handle track event\n * @param  {SegmentTrackEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onTrack(event, settings) {\n\t//console.log(event);\n\tconst segmentSpaceId = settings.spaceId;\n\tconst userId = event.userId;\n\tconst endpoint = `https://profiles.segment.com/v1/spaces/$${segmentSpaceId}/collections/users/profiles/user_id:$${userId}/traits`;\n\tlet response;\n\tlet profileApiAuthHeaders = new Headers({\n\t\tAuthorization: 'Basic ' + btoa(settings.apiKey + ':')\n\t});\n\n\ttry {\n\t\tresponse = await fetch(endpoint, {\n\t\t\tmethod: 'GET',\n\t\t\theaders: profileApiAuthHeaders\n\t\t});\n\t} catch (error) {\n\t\t// Retry on connection error\n\t\tthrow new RetryError(error.message);\n\t}\n\tif (response.status >= 500 || response.status === 429) {\n\t\tthrow new RetryError(`Failed with $${response.status}`);\n\t}\n\tconst data = await response.json();\n\t//console.log(data);\n\ttry {\n\t\tevent.properties['new_email'] = data.traits.email;\n\t} catch (error) {\n\t\tthrow new ValidationError('User has no email trait');\n\t}\n\tconsole.log(event);\n\treturn event;\n}\n/**\n * Handle identify event\n * @param  {SegmentIdentifyEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onIdentify(event, settings) {\n\t// Learn more at https://segment.com/docs/connections/spec/identify/\n\tthrow new EventNotSupported('identify is not supported');\n}\n\n/**\n * Handle group event\n * @param  {SegmentGroupEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onGroup(event, settings) {\n\t// Learn more at https://segment.com/docs/connections/spec/group/\n\tthrow new EventNotSupported('group is not supported');\n}\n\n/**\n * Handle page event\n * @param  {SegmentPageEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onPage(event, settings) {\n\t// Learn more at https://segment.com/docs/connections/spec/page/\n\tthrow new EventNotSupported('page is not supported');\n}\n\n/**\n * Handle screen event\n * @param  {SegmentScreenEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onScreen(event, settings) {\n\t// Learn more at https://segment.com/docs/connections/spec/screen/\n\tthrow new EventNotSupported('screen is not supported');\n}\n\n/**\n * Handle alias event\n * @param  {SegmentAliasEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onAlias(event, settings) {\n\t// Learn more at https://segment.com/docs/connections/spec/alias/\n\tthrow new EventNotSupported('alias is not supported');\n}\n\n/**\n * Handle delete event\n * @param  {SegmentDeleteEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onDelete(event, settings) {\n\t// Learn more at https://segment.com/docs/partners/spec/#delete\n\tthrow new EventNotSupported('delete is not supported');\n}\n"
  description   = null
  display_name  = null
  logo_url      = "https://cdn.filepicker.io/api/file/RmPmpcBTQZKaFeGQrdG5"
  resource_type = "INSERT_DESTINATION"
  settings = [
    {
      description = ""
      label       = "apiKey"
      name        = "apiKey"
      required    = true
      sensitive   = false
      type        = "STRING"
    },
    {
      description = ""
      label       = "spaceId"
      name        = "spaceId"
      required    = true
      sensitive   = false
      type        = "STRING"
    },
  ]
}