import {
  to = segment_function.id-ifnd_657c6b42294484ffabf9cd36
  id = "ifnd_657c6b42294484ffabf9cd36"
}

resource "segment_function" "id-ifnd_657c6b42294484ffabf9cd36" {
  code          = "// Learn more about insert destination functions API at\n// https://segment.com/docs/connections/functions/insert-functions/\n/**\n * Handle track event\n * @param  {SegmentTrackEvent} event_object\n */\nconst parse_event_to_identifier = event_object => {\n\tif (!event_object.userId && !event_object.anonymousId) {\n\t\tthrow new InvalidEventPayload('Identifiers not available');\n\t}\n\n\tvar searchId =\n\t\tevent_object.userId != null\n\t\t\t? `user_id:$${event_object.userId}`\n\t\t\t: `anonymous_id:$${event_object.anonymousId}`;\n\treturn searchId;\n};\n\nconst extract_click_identifiers = url_array => {\n\treturn url_array.map(url => {\n\t\tconst queryParams = new URL(url).searchParams;\n\t\treturn queryParams.get('fbclid');\n\t});\n};\n\n/**\n * Handle track event\n * @param  {SegmentTrackEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onTrack(event, settings) {\n\t// get anonymousId from payload\n\tconsole.log(event);\n\tvar searchId = parse_event_to_identifier(event);\n\n\tconst target_attributes = [\n\t\t'last_user_agent',\n\t\t'list_urls_with_fbclid',\n\t\t'last_ip_address',\n\t\t'email',\n\t\t'user_phone'\n\t];\n\n\t// build profile API request\n\tlet url = `https://profiles.segment.com/v1/spaces/$${\n\t\tsettings.spaceIdentifier\n\t}/collections/users/profiles/$${searchId}/traits?include=$${target_attributes.join(\n\t\t','\n\t)}`;\n\n\tconst enriching_attributes = {};\n\n\tconst req = await fetch(url, {\n\t\theaders: new Headers({\n\t\t\tAuthorization: 'Basic ' + btoa(settings.personasApiKey + ':'),\n\t\t\t'Content-Type': 'application/json'\n\t\t}),\n\t\tmethod: 'get'\n\t});\n\n\tconst resp = await req.json();\n\n\ttarget_attributes.forEach(element => {\n\t\tif ('traits' in resp && element in resp.traits) {\n\t\t\t//enriching_attributes[element] = resp.traits[element]\n\t\t\tif (element == 'list_urls_with_fbclid') {\n\t\t\t\tconst fbclids = extract_click_identifiers(resp.traits[element]);\n\t\t\t\tevent.properties['fbclids'] = fbclids;\n\t\t\t} else {\n\t\t\t\tevent.properties[element] = resp.traits[element];\n\t\t\t}\n\t\t}\n\t});\n\tconsole.log(event);\n\treturn event;\n}\n\n/**\n * Handle identify event\n * @param  {SegmentIdentifyEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onIdentify(event, settings) {\n\t// Learn more at https://segment.com/docs/connections/spec/identify/\n\treturn event;\n}\n\n/**\n * Handle group event\n * @param  {SegmentGroupEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onGroup(event, settings) {\n\t// Learn more at https://segment.com/docs/connections/spec/group/\n\treturn event;\n}\n\n/**\n * Handle page event\n * @param  {SegmentPageEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onPage(event, settings) {\n\t// Learn more at https://segment.com/docs/connections/spec/page/\n\treturn event;\n}\n\n/**\n * Handle screen event\n * @param  {SegmentScreenEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onScreen(event, settings) {\n\t// Learn more at https://segment.com/docs/connections/spec/screen/\n\treturn event;\n}\n\n/**\n * Handle alias event\n * @param  {SegmentAliasEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onAlias(event, settings) {\n\t// Learn more at https://segment.com/docs/connections/spec/alias/\n\treturn event;\n}\n\n/**\n * Handle delete event\n * @param  {SegmentDeleteEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onDelete(event, settings) {\n\t// Learn more at https://segment.com/docs/partners/spec/#delete\n\treturn event;\n}\n"
  description   = null
  display_name  = null
  logo_url      = "https://cdn.filepicker.io/api/file/RmPmpcBTQZKaFeGQrdG5"
  resource_type = "INSERT_DESTINATION"
  settings = [
    {
      description = ""
      label       = "personasApiKey"
      name        = "personasApiKey"
      required    = true
      sensitive   = false
      type        = "STRING"
    },
    {
      description = ""
      label       = "spaceIdentifier"
      name        = "spaceIdentifier"
      required    = true
      sensitive   = false
      type        = "STRING"
    },
  ]
}