import {
  to = segment_function.id-ifnd_653bb514ec33113790c11bf6
  id = "ifnd_653bb514ec33113790c11bf6"
}

resource "segment_function" "id-ifnd_653bb514ec33113790c11bf6" {
  code          = "async function onTrack(event) {\n\t// Get the current timestamp\n\tconst currentTimestamp = new Date().getTime();\n\n\t// Calculate the timestamp of 30 days ago\n\tconst thirtyDaysAgo = new Date(currentTimestamp - 30 * 24 * 60 * 60 * 1000);\n\n\t// Parse the insert_date from the event properties to a Date object\n\tconst insertDate = new Date(event.properties.insert_date);\n\n\t// Check if the insert_date is within the last 30 days\n\tif (insertDate <= thirtyDaysAgo) {\n\t\t// If the insert_date is not within the last 30 days, throw an error\n\t\tthrow new InvalidEventPayload(\n\t\t\t'insert_date is not within the last 30 days, and the event will not be processed.'\n\t\t);\n\t}\n\tconsole.log(event);\n\treturn event;\n}\n"
  description   = null
  display_name  = null
  logo_url      = "https://cdn.filepicker.io/api/file/RmPmpcBTQZKaFeGQrdG5"
  resource_type = "INSERT_DESTINATION"
  settings = [
    {
      description = "oola tudo bem"
      label       = "novasettings"
      name        = "novasettings"
      required    = true
      sensitive   = true
      type        = "STRING"
    },
  ]
}